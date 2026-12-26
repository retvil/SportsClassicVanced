.class public interface abstract Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;
.super Ljava/lang/Object;
.source "SetUpPlayerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/ui/view/match/SetUpPlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation


# virtual methods
.method public abstract loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPlayerClick(Landroid/view/View;Lru/sports/modules/match/legacy/api/model/ArrangementPlayer;)V
.end method
