.class public interface abstract Lcom/my/target/u4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/u4$a;
    }
.end annotation


# virtual methods
.method public abstract d()V
.end method

.method public abstract getCloseButton()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract setBanner(Lcom/my/target/z3;)V
    .param p1    # Lcom/my/target/z3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setClickArea(Lcom/my/target/x0;)V
    .param p1    # Lcom/my/target/x0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setInterstitialPromoViewListener(Lcom/my/target/u4$a;)V
    .param p1    # Lcom/my/target/u4$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
