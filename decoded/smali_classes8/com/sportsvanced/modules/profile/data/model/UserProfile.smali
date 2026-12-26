.class public final Lcom/sportsvanced/modules/profile/data/model/UserProfile;
.super Ljava/lang/Object;
.source "UserProfile.kt"


# instance fields
.field private final authorBlogs:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation
.end field

.field private final blogsSubscriptions:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation
.end field

.field private final donations:Lcom/sportsvanced/modules/profile/data/model/UserDonations;

.field private final info:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

.field private final tags:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/profile/data/model/UserInfo;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;Lcom/sportsvanced/modules/profile/data/model/UserDonations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/model/UserInfo;",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;",
            "Lcom/sportsvanced/modules/profile/data/model/UserDonations;",
            ")V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorBlogs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogsSubscriptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->info:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->tags:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->authorBlogs:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->blogsSubscriptions:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->donations:Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    return-void
.end method


# virtual methods
.method public final getAuthorBlogs()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->authorBlogs:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    return-object v0
.end method

.method public final getBlogsSubscriptions()Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult<",
            "Lcom/sportsvanced/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->blogsSubscriptions:Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    return-object v0
.end method

.method public final getDonations()Lcom/sportsvanced/modules/profile/data/model/UserDonations;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->donations:Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    return-object v0
.end method

.method public final getInfo()Lcom/sportsvanced/modules/profile/data/model/UserInfo;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->info:Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    return-object v0
.end method

.method public final getTags()Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserProfile;->tags:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-object v0
.end method
