connection: "bq_triplecrown"

datagroup: triplecrown_default_datagroup {
  # sql_trigger: SELECT MAX(id) FROM etl_log;;
  max_cache_age: "1 hour"
}

persist_with: triplecrown_default_datagroup

