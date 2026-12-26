.class public interface abstract Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView$Callback;
.super Ljava/lang/Object;
.source "PlayoffMatchView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/playoff/ui/views/PlayoffMatchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract loadTeamLogo(Landroid/widget/ImageView;Ljava/lang/String;)V
.end method

.method public abstract onAllSeriesClick(Landroid/view/View;Lcom/sportsvanced/modules/playoff/model/SeriesItem;)V
.end method

.method public abstract onMatchClick(Landroid/view/View;J)V
.end method
