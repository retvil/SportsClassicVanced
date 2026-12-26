.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;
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
    name = "Error"
.end annotation


# instance fields
.field private final iconRes:I

.field private final message:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->message:I

    .line 64
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->iconRes:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 63
    sget p1, Lcom/sportsvanced/modules/match/R$string;->error_view_title:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 64
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    .line 62
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getIconRes()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->iconRes:I

    return v0
.end method

.method public final getMessage()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamLineUpViewModel$UiState$Error;->message:I

    return v0
.end method
