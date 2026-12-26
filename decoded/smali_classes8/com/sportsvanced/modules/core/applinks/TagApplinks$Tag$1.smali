.class final Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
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
.field final synthetic $fromSidebar:Z

.field final synthetic $tab:Lcom/sportsvanced/modules/core/util/TagTabId;

.field final synthetic $tagId:J

.field final synthetic $type:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$type:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    iput-wide p2, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$tagId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$tab:Lcom/sportsvanced/modules/core/util/TagTabId;

    iput-boolean p5, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$fromSidebar:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 62
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$type:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$tagId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$tab:Lcom/sportsvanced/modules/core/util/TagTabId;

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    :cond_0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;->$fromSidebar:Z

    if-eqz v0, :cond_1

    const-string v0, "sidebar"

    const-string v1, "true"

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-void
.end method
