.class public Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;
.super Ljava/lang/Object;
.source "FeedWrapper.java"


# instance fields
.field private blogposts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private feed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private lenta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private mainnews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private materials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private news:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private posts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalCount()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->totalCount:I

    return v0
.end method

.method public unwrap()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->feed:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->news:Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->lenta:Ljava/util/List;

    if-eqz v0, :cond_2

    return-object v0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->posts:Ljava/util/List;

    if-eqz v0, :cond_3

    return-object v0

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->mainnews:Ljava/util/List;

    if-eqz v0, :cond_4

    return-object v0

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->materials:Ljava/util/List;

    if-eqz v0, :cond_5

    return-object v0

    .line 48
    :cond_5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/FeedWrapper;->blogposts:Ljava/util/List;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
