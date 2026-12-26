.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.source "TourScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Favorites"
.end annotation


# instance fields
.field private final showBackButton:Z

.field private final waitForEnterAnimation:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 29
    invoke-direct {p0, v0, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;->showBackButton:Z

    .line 28
    iput-boolean p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;->waitForEnterAnimation:Z

    return-void
.end method


# virtual methods
.method public getFragment(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
    .locals 2

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;->showBackButton:Z

    iget-boolean v1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;->waitForEnterAnimation:Z

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment$Companion;->newInstance(ZZ)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesFragment;

    move-result-object p1

    return-object p1
.end method
