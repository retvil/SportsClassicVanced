.class public Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchVideoItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_video:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;

    .line 37
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getId()J

    move-result-wide v2

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getVideo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 25
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/video/MatchVideoItem;->video:Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVideo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
