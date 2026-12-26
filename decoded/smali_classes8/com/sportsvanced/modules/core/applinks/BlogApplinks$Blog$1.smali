.class final Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BlogApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/BlogApplinks;->Blog(JLcom/sportsvanced/modules/core/util/BlogTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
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
.field final synthetic $blogId:J

.field final synthetic $tab:Lcom/sportsvanced/modules/core/util/BlogTabId;


# direct methods
.method constructor <init>(JLcom/sportsvanced/modules/core/util/BlogTabId;)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;->$blogId:J

    iput-object p3, p0, Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;->$tab:Lcom/sportsvanced/modules/core/util/BlogTabId;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blog"

    .line 17
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;->$blogId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/BlogApplinks$Blog$1;->$tab:Lcom/sportsvanced/modules/core/util/BlogTabId;

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/BlogTabId;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method
