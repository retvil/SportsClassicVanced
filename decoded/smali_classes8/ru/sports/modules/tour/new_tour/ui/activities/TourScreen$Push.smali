.class public final Lru/sports/modules/tour/new_tour/ui/activities/TourScreen$Push;
.super Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;
.source "TourScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Push"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, v0, v1, v0}, Lru/sports/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getFragment(Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/tour/new_tour/ui/fragments/BaseTourFragment;
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;->Companion:Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;

    invoke-virtual {p1}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment$Companion;->newInstance()Lru/sports/modules/tour/new_tour/ui/fragments/TourPushFragment;

    move-result-object p1

    return-object p1
.end method
