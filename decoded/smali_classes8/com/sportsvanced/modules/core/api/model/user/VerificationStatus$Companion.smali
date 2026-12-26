.class public final Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;
.super Ljava/lang/Object;
.source "VerificationStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationStatus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationStatus.kt\ncom/sportsvanceds/core/api/model/user/VerificationStatus$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,13:1\n1282#2,2:14\n*S KotlinDebug\n*F\n+ 1 VerificationStatus.kt\ncom/sportsvanceds/core/api/model/user/VerificationStatus$Companion\n*L\n10#1:14,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 6

    .line 10
    invoke-static {}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->values()[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->getId()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return-object v4
.end method
