.class public final Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;
.super Ljava/lang/Object;
.source "TransferPeriod.kt"


# instance fields
.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferPeriod;->value:Ljava/lang/String;

    return-object v0
.end method
