.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory$DefaultImpls;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 262
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;->Companion:Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;

    move-result-object p2

    .line 260
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;->create(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
