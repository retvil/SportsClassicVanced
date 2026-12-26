.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadTextOnline(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 317
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
