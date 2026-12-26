.class public final Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;
.super Ljava/lang/Object;
.source "TransferSvFavoritesMigration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/update/TransferSvFavoritesMigration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SvFavorite"
.end annotation


# instance fields
.field private final flagId:I

.field private final flagIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final objectId:J

.field private final tag:J

.field private final time:J

.field private final type:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;ILjava/util/List;JLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "flagIds"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-wide p1, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->objectId:J

    .line 182
    iput-wide p3, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->tag:J

    .line 183
    iput-object p5, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->name:Ljava/lang/String;

    .line 184
    iput p6, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->flagId:I

    .line 185
    iput-object p7, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->flagIds:Ljava/util/List;

    .line 186
    iput-wide p8, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->time:J

    .line 187
    iput-object p10, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->imageUrl:Ljava/lang/String;

    .line 188
    iput p11, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->type:I

    return-void
.end method


# virtual methods
.method public final getFlagId()I
    .locals 1

    .line 184
    iget v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->flagId:I

    return v0
.end method

.method public final getFlagIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->flagIds:Ljava/util/List;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjectId()J
    .locals 2

    .line 181
    iget-wide v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->objectId:J

    return-wide v0
.end method

.method public final getTag()J
    .locals 2

    .line 182
    iget-wide v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->tag:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->time:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/sportsvanced/update/TransferSvFavoritesMigration$SvFavorite;->type:I

    return v0
.end method
