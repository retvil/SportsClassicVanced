.class public final Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;
.super Ljava/lang/Object;
.source "AppMarket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/entities/AppMarket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;-><init>()V

    return-void
.end method

.method private final packageAvailable(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 3

    .line 21
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v1

    .line 24
    :cond_1
    :try_start_0
    invoke-virtual {p1, p2, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v1, v2

    :goto_1
    return v1
.end method


# virtual methods
.method public final getAvailableAppMarket(Landroid/content/pm/PackageManager;)Lcom/sportsvanced/modules/core/entities/AppMarket;
    .locals 5

    const-string v0, "packageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sportsvanced/modules/core/entities/AppMarket;->values()[Lcom/sportsvanced/modules/core/entities/AppMarket;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 13
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/entities/AppMarket;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, p1, v4}, Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;->packageAvailable(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/entities/AppMarket;->UNDEFINED:Lcom/sportsvanced/modules/core/entities/AppMarket;

    return-object p1
.end method
