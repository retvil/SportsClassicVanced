.class final Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;
.super Ljava/lang/Object;
.source "FontSizeChangeView.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;

.field final synthetic $uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;->$this_apply:Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 80
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;->emit(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;->$this_apply:Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView$setUiPrefs$1$1$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->getGroup()Lcom/sportsvanced/modules/core/user/TextFamilyGroup;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextScale(Lcom/sportsvanced/modules/core/user/TextFamilyGroup;)Lcom/sportsvanced/modules/core/user/TextScale;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;->access$setTextSize(Lcom/sportsvanced/modules/feed/ui/view/FontSizeChangeView;Lcom/sportsvanced/modules/core/user/TextScale;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
