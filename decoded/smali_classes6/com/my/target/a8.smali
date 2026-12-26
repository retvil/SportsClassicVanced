.class public interface abstract Lcom/my/target/a8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/a8$a;
    }
.end annotation


# virtual methods
.method public abstract dispose()V
.end method

.method public abstract getState()Landroid/os/Parcelable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getVisibleCardNumbers()[I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract restoreState(Landroid/os/Parcelable;)V
    .param p1    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setPromoCardSliderListener(Lcom/my/target/a8$a;)V
    .param p1    # Lcom/my/target/a8$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
