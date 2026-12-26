.class public final Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;
.super Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;
.source "MatchCenterPageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZeroData"
.end annotation


# instance fields
.field private final action:Ljava/lang/String;

.field private final isEmpty:Z

.field private final message:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 506
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->title:Ljava/lang/String;

    .line 503
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->message:Ljava/lang/String;

    .line 504
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->action:Ljava/lang/String;

    .line 505
    iput-boolean p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->isEmpty:Z

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 502
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 505
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$UiState$ZeroData;->isEmpty:Z

    return v0
.end method
