.class final Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PollFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 70
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment$appLink$2;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;->access$getPollViewModel(Lcom/sportsvanced/modules/feed/extended/ui/fragments/PollFragment;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;->getPollId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/applinks/PollApplinks;->Poll(J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
