.class public final Lcom/raizlabs/android/dbflow/config/GeneratedDatabaseHolder;
.super Lcom/raizlabs/android/dbflow/config/DatabaseHolder;
.source "GeneratedDatabaseHolder.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;-><init>()V

    .line 25
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/sportsvanced/modules/core/storage/IntegerArrayConverter;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/storage/IntegerArrayConverter;-><init>()V

    const-class v2, [I

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BooleanConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BooleanConverter;-><init>()V

    const-class v2, Ljava/lang/Boolean;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CharConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CharConverter;-><init>()V

    const-class v2, Ljava/lang/Character;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BigDecimalConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BigDecimalConverter;-><init>()V

    const-class v2, Ljava/math/BigDecimal;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/BigIntegerConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/BigIntegerConverter;-><init>()V

    const-class v2, Ljava/math/BigInteger;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    const-class v2, Ljava/sql/Date;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    const-class v2, Ljava/sql/Time;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/SqlDateConverter;-><init>()V

    const-class v2, Ljava/sql/Timestamp;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;-><init>()V

    const-class v2, Ljava/util/Calendar;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/CalendarConverter;-><init>()V

    const-class v2, Ljava/util/GregorianCalendar;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/DateConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/DateConverter;-><init>()V

    const-class v2, Ljava/util/Date;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lcom/raizlabs/android/dbflow/config/DatabaseHolder;->typeConverters:Ljava/util/Map;

    new-instance v1, Lcom/raizlabs/android/dbflow/converter/UUIDConverter;

    invoke-direct {v1}, Lcom/raizlabs/android/dbflow/converter/UUIDConverter;-><init>()V

    const-class v2, Ljava/util/UUID;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    new-instance v0, Lcom/raizlabs/android/dbflow/config/SportsDatabaseSportsDatabase_Database;

    invoke-direct {v0, p0}, Lcom/raizlabs/android/dbflow/config/SportsDatabaseSportsDatabase_Database;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseHolder;)V

    return-void
.end method
