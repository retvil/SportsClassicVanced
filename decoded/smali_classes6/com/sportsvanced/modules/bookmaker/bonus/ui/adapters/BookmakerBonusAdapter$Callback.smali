.class public interface abstract Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;
.super Ljava/lang/Object;
.source "BookmakerBonusAdapter.kt"

# interfaces
.implements Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerBonusesHolderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onUrlTap()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
