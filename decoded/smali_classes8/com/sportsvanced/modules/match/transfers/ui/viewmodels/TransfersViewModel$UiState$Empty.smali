.class public final Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;
.super Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;
.source "TransfersViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 209
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/viewmodels/TransfersViewModel$UiState$Empty;->message:Ljava/lang/String;

    return-object v0
.end method
