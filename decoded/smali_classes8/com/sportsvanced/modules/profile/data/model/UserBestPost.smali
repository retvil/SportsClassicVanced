.class public final Lcom/sportsvanced/modules/profile/data/model/UserBestPost;
.super Ljava/lang/Object;
.source "UserBestPost.kt"


# instance fields
.field private final id:J

.field private final image:Ljava/lang/String;

.field private final ratingMinus:I

.field private final ratingPlus:I

.field private final ratingTotal:I

.field private final timeSeconds:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 1

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->id:J

    .line 5
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->image:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->title:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingTotal:I

    .line 8
    iput p6, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingPlus:I

    .line 9
    iput p7, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingMinus:I

    .line 10
    iput-wide p8, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->timeSeconds:J

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatingMinus()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingMinus:I

    return v0
.end method

.method public final getRatingPlus()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingPlus:I

    return v0
.end method

.method public final getRatingTotal()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->ratingTotal:I

    return v0
.end method

.method public final getTimeSeconds()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->timeSeconds:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBestPost;->title:Ljava/lang/String;

    return-object v0
.end method
