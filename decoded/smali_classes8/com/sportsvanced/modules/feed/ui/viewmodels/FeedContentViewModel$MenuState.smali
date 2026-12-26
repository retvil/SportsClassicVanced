.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;
.super Ljava/lang/Object;
.source "FeedContentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuState"
.end annotation


# instance fields
.field private final addBookmark:Z

.field private final addComment:Z

.field private final editPost:Z

.field private final removeBookmark:Z

.field private final report:Z

.field private final share:Z

.field private final uiPreferences:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    .line 561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 562
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    .line 563
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    .line 564
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    .line 565
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    .line 566
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    .line 567
    iput-boolean p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    .line 568
    iput-boolean p7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move v5, v0

    goto :goto_5

    :cond_5
    move v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move p8, v0

    goto :goto_6

    :cond_6
    move p8, p7

    :goto_6
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    .line 561
    invoke-direct/range {p1 .. p8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;-><init>(ZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAddBookmark()Z
    .locals 1

    .line 566
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    return v0
.end method

.method public final getAddComment()Z
    .locals 1

    .line 563
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    return v0
.end method

.method public final getEditPost()Z
    .locals 1

    .line 568
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    return v0
.end method

.method public final getRemoveBookmark()Z
    .locals 1

    .line 567
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    return v0
.end method

.method public final getReport()Z
    .locals 1

    .line 565
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    return v0
.end method

.method public final getShare()Z
    .locals 1

    .line 562
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    return v0
.end method

.method public final getUiPreferences()Z
    .locals 1

    .line 564
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->share:Z

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addComment:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->uiPreferences:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->report:Z

    iget-boolean v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->addBookmark:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->removeBookmark:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;->editPost:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MenuState(share="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addComment="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiPreferences="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addBookmark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeBookmark="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editPost="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
