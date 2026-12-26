.class public interface abstract Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode;
.super Ljava/lang/Object;
.source "ModeManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/domain/ModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StateMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/favourites/domain/ModeManager$StateMode$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onItemRemoved()V
.end method

.method public abstract onRestoreLastRemoved()V
.end method

.method public abstract stateChanged()V
.end method
