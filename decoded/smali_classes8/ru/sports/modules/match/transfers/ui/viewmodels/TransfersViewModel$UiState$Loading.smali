.class public final Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;
.super Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;
.source "TransfersViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    invoke-direct {v0}, Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;-><init>()V

    sput-object v0, Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;->INSTANCE:Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    invoke-direct {p0, v0}, Lru/sports/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
