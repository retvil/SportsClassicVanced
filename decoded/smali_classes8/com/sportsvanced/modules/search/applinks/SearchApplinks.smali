.class public final Lcom/sportsvanced/modules/search/applinks/SearchApplinks;
.super Ljava/lang/Object;
.source "SearchApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/search/applinks/SearchApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->INSTANCE:Lcom/sportsvanced/modules/search/applinks/SearchApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Search(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/search/util/SearchScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;

    invoke-direct {v1, p2, p1}, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;-><init>(Lcom/sportsvanced/modules/search/util/SearchScreenId;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
