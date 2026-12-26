.class public abstract Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.super Ljava/lang/Object;
.source "BaseTournament.kt"

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;->getId()J

    move-result-wide v4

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

.method public abstract getId()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method
