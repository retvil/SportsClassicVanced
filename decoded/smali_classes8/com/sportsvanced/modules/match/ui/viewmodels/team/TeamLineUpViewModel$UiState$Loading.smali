.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;
.super Ljava/lang/Object;
.source "TeamLineUpViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
