.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;
.super Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;
.source "TeamStatsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation


# instance fields
.field private final action:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 132
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->action:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/team/TeamStatsViewModel$UiState$Error;->title:Ljava/lang/String;

    return-object v0
.end method
