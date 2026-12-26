.class final Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseSwitcherTopSheetFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;",
        "Lru/sports/modules/core/databinding/FragmentTopSheetSwitcherBinding;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;->this$0:Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;

    invoke-virtual {p0, p1}, Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;->invoke(Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;)Lru/sports/modules/core/databinding/FragmentTopSheetSwitcherBinding;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;)Lru/sports/modules/core/databinding/FragmentTopSheetSwitcherBinding;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment$binding$2;->this$0:Lru/sports/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/fragments/BaseTopSheetFragment;->getContent()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lru/sports/modules/core/databinding/FragmentTopSheetSwitcherBinding;->bind(Landroid/view/View;)Lru/sports/modules/core/databinding/FragmentTopSheetSwitcherBinding;

    move-result-object p1

    return-object p1
.end method
