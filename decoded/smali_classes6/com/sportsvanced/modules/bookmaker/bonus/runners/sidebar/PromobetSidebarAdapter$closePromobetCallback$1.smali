.class final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PromobetSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->access$getPromobetOnboarding$p(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->closeSidebarOnboarding()V

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->access$notifyDataSetChange(Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)V

    return-void
.end method
