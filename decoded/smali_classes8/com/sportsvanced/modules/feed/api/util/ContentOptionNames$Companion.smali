.class public final Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;
.super Ljava/lang/Object;
.source "ContentOptionNames.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAdvert(Ljava/lang/String;)Z
    .locals 2

    .line 36
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT_MATERIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->SPECIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    .line 38
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const-string v0, "advert_material"

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "betting_insider"

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    return v1
.end method
