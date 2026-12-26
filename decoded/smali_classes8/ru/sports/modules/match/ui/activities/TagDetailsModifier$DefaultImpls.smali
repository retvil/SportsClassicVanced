.class public final Lru/sports/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;
.super Ljava/lang/Object;
.source "TagDetailsModifier.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/activities/TagDetailsModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getCustomBackgroundDrawable(Lru/sports/modules/match/ui/activities/TagDetailsModifier;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCustomHeader(Lru/sports/modules/match/ui/activities/TagDetailsModifier;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 0
    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static showDiscovery(Lru/sports/modules/match/ui/activities/TagDetailsModifier;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 0
    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fab"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
