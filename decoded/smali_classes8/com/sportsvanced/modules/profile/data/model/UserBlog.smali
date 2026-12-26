.class public final Lcom/sportsvanced/modules/profile/data/model/UserBlog;
.super Ljava/lang/Object;
.source "UserBlog.kt"


# instance fields
.field private final authorType:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

.field private final id:J

.field private final image:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final subscribed:Z

.field private final subscribers:I

.field private final webname:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webname"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authorType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->id:J

    .line 5
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->name:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->webname:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->image:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->subscribed:Z

    .line 9
    iput p7, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->subscribers:I

    .line 10
    iput-object p8, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->authorType:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    return-void
.end method


# virtual methods
.method public final getAuthorType()Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->authorType:Lcom/sportsvanced/modules/profile/data/model/UserBlogAuthorType;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->subscribed:Z

    return v0
.end method

.method public final getSubscribers()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->subscribers:I

    return v0
.end method

.method public final getWebname()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBlog;->webname:Ljava/lang/String;

    return-object v0
.end method
