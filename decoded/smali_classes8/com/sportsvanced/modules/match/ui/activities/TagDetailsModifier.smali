.class public interface abstract Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;
.super Ljava/lang/Object;
.source "TagDetailsModifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getCustomBackgroundDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getCustomHeader(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;
.end method

.method public abstract isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;I)Z
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract showDiscovery(Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method
