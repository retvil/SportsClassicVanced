.class public final Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;
.super Ljava/lang/Object;
.source "PersonalFeedTagSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance()Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;
    .locals 2

    .line 386
    sget-object v0, Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment;->Companion:Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment$Companion;

    invoke-static {}, Lru/sports/modules/storage/model/match/TagType;->values()[Lru/sports/modules/storage/model/match/TagType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/sports/modules/core/ui/fragments/BaseTagSearchFragment$Companion;->createArgs([Lru/sports/modules/storage/model/match/TagType;)Landroid/os/Bundle;

    move-result-object v0

    .line 387
    new-instance v1, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;

    invoke-direct {v1}, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedTagSearchFragment;-><init>()V

    .line 388
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
