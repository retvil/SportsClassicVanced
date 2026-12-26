.class final Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/applinks/CommentsApplinks;->NewComment(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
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
.field final synthetic $docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field final synthetic $objectId:J

.field final synthetic $parentId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/api/params/DocType;JLjava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iput-wide p2, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$objectId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$parentId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAnalyticsName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$objectId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "add_comment"

    .line 67
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$parentId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "parent"

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/core/applinks/CommentsApplinks$NewComment$1;->$parentId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    return-void
.end method
