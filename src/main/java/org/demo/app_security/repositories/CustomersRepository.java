package org.demo.app_security.repositories;

import org.demo.app_security.entity.CustomerEntity;
import org.springframework.data.repository.CrudRepository;

import java.math.BigInteger;
import java.util.Optional;

public interface CustomersRepository extends CrudRepository<CustomerEntity, BigInteger>{

    Optional<CustomerEntity> findByEmail(String email);

}