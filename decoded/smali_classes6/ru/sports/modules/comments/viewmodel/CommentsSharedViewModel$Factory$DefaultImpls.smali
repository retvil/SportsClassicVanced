.class public final Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory$DefaultImpls;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/core/analytics/core/PageDataProvider;ILjava/lang/Object;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 262
    sget-object p2, Lru/sports/modules/core/analytics/core/PageDataProvider;->Companion:Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;

    invoke-virtual {p2}, Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;->getEMPTY()Lru/sports/modules/core/analytics/core/PageDataProvider;

    move-result-object p2

    .line 260
    :cond_0
    invoke-interface {p0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;->create(Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/core/analytics/core/PageDataProvider;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
