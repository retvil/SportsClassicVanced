.class final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchSnippet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;->this$0:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;->invoke()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
    .locals 2

    .line 67
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;->this$0:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->access$get_type$p(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;->fromValue(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    return-object v0
.end method
