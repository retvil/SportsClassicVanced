.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.source "TourScreen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Finish"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen$Finish;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 47
    invoke-direct {p0, v0, v1, v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/TourScreen;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getFragment(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/BaseTourFragment;
    .locals 1

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
