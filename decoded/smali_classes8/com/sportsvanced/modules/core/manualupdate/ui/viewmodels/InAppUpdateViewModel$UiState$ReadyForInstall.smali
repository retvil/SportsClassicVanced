.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;
.super Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;
.source "InAppUpdateViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReadyForInstall"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 136
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
