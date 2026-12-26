.class final Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->FeedContent(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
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
.field final synthetic $commentId:Ljava/lang/String;

.field final synthetic $host:Ljava/lang/String;

.field final synthetic $id:J


# direct methods
.method constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$host:Ljava/lang/String;

    iput-wide p2, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$id:J

    iput-object p4, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$commentId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$host:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks$FeedContent$1;->$commentId:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "comment_id"

    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    return-void
.end method
