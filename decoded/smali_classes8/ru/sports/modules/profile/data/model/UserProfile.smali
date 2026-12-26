.class public final Lru/sports/modules/profile/data/model/UserProfile;
.super Ljava/lang/Object;
.source "UserProfile.kt"


# instance fields
.field private final authorBlogs:Lru/sports/modules/core/api/model/OffsetPagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation
.end field

.field private final blogsSubscriptions:Lru/sports/modules/core/api/model/OffsetPagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation
.end field

.field private final donations:Lru/sports/modules/profile/data/model/UserDonations;

.field private final info:Lru/sports/modules/profile/data/model/UserInfo;

.field private final tags:Lru/sports/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lru/sports/modules/profile/data/model/UserInfo;Lru/sports/modules/core/api/model/PagingResult;Lru/sports/modules/core/api/model/OffsetPagingResult;Lru/sports/modules/core/api/model/OffsetPagingResult;Lru/sports/modules/profile/data/model/UserDonations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/profile/data/model/UserInfo;",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;",
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;",
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;",
            "Lru/sports/modules/profile/data/model/UserDonations;",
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
    iput-object p1, p0, Lru/sports/modules/profile/data/model/UserProfile;->info:Lru/sports/modules/profile/data/model/UserInfo;

    .line 8
    iput-object p2, p0, Lru/sports/modules/profile/data/model/UserProfile;->tags:Lru/sports/modules/core/api/model/PagingResult;

    .line 9
    iput-object p3, p0, Lru/sports/modules/profile/data/model/UserProfile;->authorBlogs:Lru/sports/modules/core/api/model/OffsetPagingResult;

    .line 10
    iput-object p4, p0, Lru/sports/modules/profile/data/model/UserProfile;->blogsSubscriptions:Lru/sports/modules/core/api/model/OffsetPagingResult;

    .line 11
    iput-object p5, p0, Lru/sports/modules/profile/data/model/UserProfile;->donations:Lru/sports/modules/profile/data/model/UserDonations;

    return-void
.end method


# virtual methods
.method public final getAuthorBlogs()Lru/sports/modules/core/api/model/OffsetPagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lru/sports/modules/profile/data/model/UserProfile;->authorBlogs:Lru/sports/modules/core/api/model/OffsetPagingResult;

    return-object v0
.end method

.method public final getBlogsSubscriptions()Lru/sports/modules/core/api/model/OffsetPagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/sports/modules/core/api/model/OffsetPagingResult<",
            "Lru/sports/modules/profile/data/model/UserBlog;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lru/sports/modules/profile/data/model/UserProfile;->blogsSubscriptions:Lru/sports/modules/core/api/model/OffsetPagingResult;

    return-object v0
.end method

.method public final getDonations()Lru/sports/modules/profile/data/model/UserDonations;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/profile/data/model/UserProfile;->donations:Lru/sports/modules/profile/data/model/UserDonations;

    return-object v0
.end method

.method public final getInfo()Lru/sports/modules/profile/data/model/UserInfo;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/profile/data/model/UserProfile;->info:Lru/sports/modules/profile/data/model/UserInfo;

    return-object v0
.end method

.method public final getTags()Lru/sports/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/sports/modules/core/api/model/PagingResult<",
            "Ljava/lang/String;",
            "Lru/sports/modules/profile/data/model/UserTag;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lru/sports/modules/profile/data/model/UserProfile;->tags:Lru/sports/modules/core/api/model/PagingResult;

    return-object v0
.end method
