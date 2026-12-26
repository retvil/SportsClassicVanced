.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;
.super Ljava/lang/Object;
.source "TourFavoritesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ZZ)Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;
    .locals 1

    .line 353
    new-instance v0, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    invoke-direct {v0}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;-><init>()V

    .line 354
    invoke-static {v0, p1}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$setShowBackButton(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Z)V

    .line 355
    invoke-static {v0, p2}, Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->access$setWaitForEnterAnimation(Lru/sports/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;Z)V

    return-object v0
.end method
