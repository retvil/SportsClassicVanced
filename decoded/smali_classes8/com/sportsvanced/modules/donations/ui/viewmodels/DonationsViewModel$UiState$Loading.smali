.class public final Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;
.super Ljava/lang/Object;
.source "DonationsViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$UiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
