.class final Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BlogpostSearchItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;->this$0:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;->this$0:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getAppLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
