.class public final Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;
.super Ljava/lang/Object;
.source "ProfileFeedSectionPagingSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory$WhenMappings;
    }
.end annotation


# instance fields
.field private final commentsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;

.field private final postsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "commentsPagingSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postsPagingSourceFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;->commentsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;->postsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;

    return-void
.end method


# virtual methods
.method public final create(Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;J)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/ui/model/ProfileFeedSection;",
            "J)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 39
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;->commentsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;

    invoke-interface {p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource$Factory;->create(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfileCommentsSectionPagingSource;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedSectionPagingSource$Factory;->postsPagingSourceFactory:Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;

    invoke-interface {p1, p2, p3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource$Factory;->create(J)Lcom/sportsvanced/modules/profile/data/repositories/ProfilePostsSectionPagingSource;

    move-result-object p1

    :goto_0
    return-object p1
.end method
