.class final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FantasyLeaguesTopSheetFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->getItemAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;->invoke(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->access$getViewModel(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->onLeagueSelected(Lcom/sportsvanced/modules/fantasy/runners/ui/items/FantasyLeagueItem;)V

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->onClose()V

    return-void
.end method
