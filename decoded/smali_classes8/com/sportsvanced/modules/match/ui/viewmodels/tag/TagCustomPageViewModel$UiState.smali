.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;
.super Ljava/lang/Object;
.source "TagCustomPageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final body:Ljava/lang/String;

.field private final error:Ljava/lang/Throwable;

.field private final loading:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    .line 53
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 50
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->copy(Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Throwable;Z)Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->body:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->error:Ljava/lang/Throwable;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tag/TagCustomPageViewModel$UiState;->loading:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UiState(body="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
