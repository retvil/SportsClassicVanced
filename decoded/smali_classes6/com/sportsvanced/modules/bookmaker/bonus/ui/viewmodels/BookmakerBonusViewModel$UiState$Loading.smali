.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;
.super Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;
.source "BookmakerBonusViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
