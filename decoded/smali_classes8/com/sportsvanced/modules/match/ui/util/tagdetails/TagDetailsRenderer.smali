.class public interface abstract Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;
.super Ljava/lang/Object;
.source "TagDetailsRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getPageFragments(Ljava/lang/Object;)[Landroidx/fragment/app/Fragment;
.end method

.method public abstract getPageTabs(Ljava/lang/Object;)[Lcom/sportsvanced/modules/core/util/TagTabId;
.end method

.method public abstract getPageTitles(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public abstract needToRemeasure(Ljava/lang/Object;)Z
.end method

.method public abstract renderHeaderExtra(Ljava/lang/Object;)V
.end method

.method public abstract setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V
.end method

.method public abstract updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V
.end method
