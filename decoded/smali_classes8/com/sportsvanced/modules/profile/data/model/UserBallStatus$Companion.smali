.class public final Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;
.super Ljava/lang/Object;
.source "UserBallStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserBallStatus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserBallStatus.kt\ncom/sportsvanceds/profile/data/model/UserBallStatus$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,22:1\n1109#2,2:23\n*S KotlinDebug\n*F\n+ 1 UserBallStatus.kt\ncom/sportsvanceds/profile/data/model/UserBallStatus$Companion\n*L\n19#1:23,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byBallsCount(I)Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
    .locals 7

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 17
    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->BEGINNER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    return-object p1

    :cond_0
    const/4 v1, 0x5

    if-le p1, v1, :cond_1

    .line 18
    sget-object p1, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->PREMIUM:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    return-object p1

    .line 19
    :cond_1
    invoke-static {}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->values()[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    move-result-object v1

    .line 1109
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    .line 19
    invoke-virtual {v5}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->getBalls()I

    move-result v6

    if-ne v6, p1, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-eqz v6, :cond_3

    return-object v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1110
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Array contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
