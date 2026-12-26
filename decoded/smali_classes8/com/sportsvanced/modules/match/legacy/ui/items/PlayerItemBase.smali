.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PlayerItemBase.java"


# instance fields
.field private flagIds:[I

.field private name:Ljava/lang/String;

.field private number:Ljava/lang/String;

.field private tagId:J

.field private values:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 63
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;

    .line 64
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->tagId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getFlagIds()[I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->flagIds:[I

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->number:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->tagId:J

    return-wide v0
.end method

.method public getValues()[Ljava/lang/CharSequence;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->values:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->tagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setFlagIds([I)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->flagIds:[I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->name:Ljava/lang/String;

    return-void
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->number:Ljava/lang/String;

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->tagId:J

    return-void
.end method

.method public setValues([Ljava/lang/CharSequence;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;->values:[Ljava/lang/CharSequence;

    return-void
.end method
