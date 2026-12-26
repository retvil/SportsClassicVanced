.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerBonusItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;->invoke(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder$build$2$2;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;->access$buildBookmakerBonusItem(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerBonusItemsBuilder;Lcom/sportsvanced/modules/bookmaker/bonus/api/model/BookmakerBonus;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    return-object p1
.end method
