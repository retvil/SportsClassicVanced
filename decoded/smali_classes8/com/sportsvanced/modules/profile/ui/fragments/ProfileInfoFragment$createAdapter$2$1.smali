.class final synthetic Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProfileInfoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->createAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;

    const-string v4, "onSectionButtonClick"

    const-string v5, "onSectionButtonClick(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 169
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$createAdapter$2$1;->invoke(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->access$onSectionButtonClick(Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitle2Item;)V

    return-void
.end method
