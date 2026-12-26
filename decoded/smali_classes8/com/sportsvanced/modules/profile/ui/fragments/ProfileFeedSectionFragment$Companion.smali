.class public final Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;
.super Ljava/lang/Object;
.source "ProfileFeedSectionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JLcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;
    .locals 2

    const-string v0, "section"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedSectionFragment;-><init>()V

    const-string v1, "EXTRA_USER_ID"

    .line 268
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "EXTRA_SECTION"

    .line 269
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 267
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
