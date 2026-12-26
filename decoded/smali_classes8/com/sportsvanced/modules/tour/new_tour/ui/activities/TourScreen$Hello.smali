.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.source "TourScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hello"
.end annotation


# instance fields
.field private final showDescription:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iput-boolean p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;->showDescription:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public getFragment(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isScoresAndVideo(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment$Companion;->newInstance()Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/SvTourHelloFragment;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;->showDescription:Z

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment$Companion;->newInstance(Z)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourHelloFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method
