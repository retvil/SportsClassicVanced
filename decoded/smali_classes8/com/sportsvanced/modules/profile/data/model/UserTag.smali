.class public final Lcom/sportsvanced/modules/profile/data/model/UserTag;
.super Ljava/lang/Object;
.source "UserTag.kt"


# instance fields
.field private final id:J

.field private final image:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final sportId:J

.field private final subscribers:I

.field private final tagId:J

.field private final type:Lcom/sportsvanced/modules/storage/model/match/TagType;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/storage/model/match/TagType;J)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->id:J

    .line 7
    iput-wide p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->tagId:J

    .line 8
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->name:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->image:Ljava/lang/String;

    .line 10
    iput p7, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->subscribers:I

    .line 11
    iput-object p8, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    .line 12
    iput-wide p9, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->sportId:J

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->sportId:J

    return-wide v0
.end method

.method public final getSubscribers()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->subscribers:I

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->tagId:J

    return-wide v0
.end method

.method public final getType()Lcom/sportsvanced/modules/storage/model/match/TagType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserTag;->type:Lcom/sportsvanced/modules/storage/model/match/TagType;

    return-object v0
.end method
