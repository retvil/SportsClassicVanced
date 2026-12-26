.class public final Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$Companion;
.super Ljava/lang/Object;
.source "PodcastsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/podcasts/util/PodcastsTabId;)Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;
    .locals 1

    .line 100
    new-instance v0, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;

    invoke-direct {v0}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;-><init>()V

    .line 101
    invoke-static {v0, p1}, Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;->access$setInitialTab(Lru/sports/modules/podcasts/ui/fragments/PodcastsFragment;Lru/sports/modules/podcasts/util/PodcastsTabId;)V

    return-object v0
.end method
