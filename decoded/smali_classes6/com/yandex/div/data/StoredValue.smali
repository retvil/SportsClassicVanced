.class public abstract Lcom/yandex/div/data/StoredValue;
.super Ljava/lang/Object;
.source "StoredValue.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/data/StoredValue$BooleanStoredValue;,
        Lcom/yandex/div/data/StoredValue$ColorStoredValue;,
        Lcom/yandex/div/data/StoredValue$DoubleStoredValue;,
        Lcom/yandex/div/data/StoredValue$IntegerStoredValue;,
        Lcom/yandex/div/data/StoredValue$StringStoredValue;,
        Lcom/yandex/div/data/StoredValue$Type;,
        Lcom/yandex/div/data/StoredValue$UrlStoredValue;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/data/StoredValue;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public final getType()Lcom/yandex/div/data/StoredValue$Type;
    .locals 1

    .line 79
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$StringStoredValue;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->STRING:Lcom/yandex/div/data/StoredValue$Type;

    goto :goto_0

    .line 80
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->INTEGER:Lcom/yandex/div/data/StoredValue$Type;

    goto :goto_0

    .line 81
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->BOOLEAN:Lcom/yandex/div/data/StoredValue$Type;

    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->NUMBER:Lcom/yandex/div/data/StoredValue$Type;

    goto :goto_0

    .line 83
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$ColorStoredValue;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->COLOR:Lcom/yandex/div/data/StoredValue$Type;

    goto :goto_0

    .line 84
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$UrlStoredValue;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yandex/div/data/StoredValue$Type;->URL:Lcom/yandex/div/data/StoredValue$Type;

    :goto_0
    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 70
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$StringStoredValue;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$StringStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$StringStoredValue;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 71
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    .line 72
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;->getValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;->getValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    .line 74
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$ColorStoredValue;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$ColorStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$ColorStoredValue;->getValue-WpymAT4()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    move-result-object v0

    goto :goto_0

    .line 75
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/StoredValue$UrlStoredValue;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/yandex/div/data/StoredValue$UrlStoredValue;

    invoke-virtual {v0}, Lcom/yandex/div/data/StoredValue$UrlStoredValue;->getStringValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
