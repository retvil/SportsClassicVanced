.class public interface abstract Lru/sports/modules/match/favourites/domain/ModeManager$StateMode;
.super Ljava/lang/Object;
.source "ModeManager.kt"

# interfaces
.implements Lru/sports/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/favourites/domain/ModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StateMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/favourites/domain/ModeManager$StateMode$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onItemRemoved()V
.end method

.method public abstract onRestoreLastRemoved()V
.end method

.method public abstract stateChanged()V
.end method
