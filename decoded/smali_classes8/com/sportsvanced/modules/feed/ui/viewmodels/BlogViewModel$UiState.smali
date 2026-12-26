.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;
.super Ljava/lang/Object;
.source "BlogViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

.field private final blogId:J

.field private final blogName:Ljava/lang/String;

.field private final error:Ljava/lang/Throwable;

.field private final loading:Z

.field private final subscribeAvailable:Z

.field private final subscribed:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;)V
    .locals 1

    const-string v0, "blogName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    .line 160
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    .line 161
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    .line 162
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    .line 163
    iput-boolean p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    .line 164
    iput-boolean p7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    .line 165
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    .line 158
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;-><init>(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;
    .locals 9

    .line 0
    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    move-wide p1, v1

    move-object p3, v3

    move p4, v4

    move-object p5, v5

    move p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;
    .locals 10

    .line 0
    const-string v0, "blogName"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-object v1, v0

    move-wide v2, p1

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;-><init>(JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBlogData()Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 159
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 164
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    return v0
.end method

.method public final getSubscribeAvailable()Z
    .locals 1

    .line 161
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    return v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 163
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogName:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribeAvailable:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->blogData:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->subscribed:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->loading:Z

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->error:Ljava/lang/Throwable;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "UiState(blogId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", blogName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeAvailable="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blogData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
