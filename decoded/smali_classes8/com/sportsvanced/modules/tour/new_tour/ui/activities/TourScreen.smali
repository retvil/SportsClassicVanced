.class public abstract Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.super Ljava/lang/Object;
.source "TourScreen.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Auth;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Favorites;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Hello;,
        Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Push;
    }
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;->tag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p1, p3

    .line 12
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract getFragment(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;->tag:Ljava/lang/String;

    return-object v0
.end method
