.class public final Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;
.super Ljava/lang/Object;
.source "FavoritesApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;->INSTANCE:Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Favorites(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks$Favorites$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/match/applinks/FavoritesApplinks$Favorites$1;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
