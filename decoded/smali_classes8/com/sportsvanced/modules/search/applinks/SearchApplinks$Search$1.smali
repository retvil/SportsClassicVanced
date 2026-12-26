.class final Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SearchApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/applinks/SearchApplinks;->Search(Lcom/sportsvanced/modules/core/navigator/SearchOrigin;Lcom/sportsvanced/modules/search/util/SearchScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

.field final synthetic $screen:Lcom/sportsvanced/modules/search/util/SearchScreenId;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/util/SearchScreenId;Lcom/sportsvanced/modules/core/navigator/SearchOrigin;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;->$screen:Lcom/sportsvanced/modules/search/util/SearchScreenId;

    iput-object p2, p0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;->$origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search"

    .line 15
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;->$screen:Lcom/sportsvanced/modules/search/util/SearchScreenId;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/util/SearchScreenId;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/search/applinks/SearchApplinks$Search$1;->$origin:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    sget-object v1, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;->DEFAULT:Lcom/sportsvanced/modules/core/navigator/SearchOrigin;

    if-eq v0, v1, :cond_0

    const-string v1, "from"

    .line 18
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/navigator/SearchOrigin;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method
