.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView$Callbacks;
.super Ljava/lang/Object;
.source "SetUpPlayerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/SetUpPlayerView;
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

.method public abstract onPlayerClick(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;)V
.end method
