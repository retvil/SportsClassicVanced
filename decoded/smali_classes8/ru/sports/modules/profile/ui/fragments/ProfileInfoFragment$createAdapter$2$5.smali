.class final synthetic Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProfileInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lru/sports/modules/feed/ui/items/sections/SectionShowMoreItem<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x2

    const-class v3, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const-string v4, "onShowMoreClick"

    const-string v5, "onShowMoreClick(ILru/sports/modules/feed/ui/items/sections/SectionShowMoreItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 194
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lru/sports/modules/feed/ui/items/sections/SectionShowMoreItem;

    invoke-virtual {p0, p1, p2}, Lru/sports/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$5;->invoke(ILru/sports/modules/feed/ui/items/sections/SectionShowMoreItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILru/sports/modules/feed/ui/items/sections/SectionShowMoreItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lru/sports/modules/feed/ui/items/sections/SectionShowMoreItem<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/profile/ui/viewmodels/ProfileInfoViewModel;->onShowMoreClick(ILru/sports/modules/feed/ui/items/sections/SectionShowMoreItem;)V

    return-void
.end method
