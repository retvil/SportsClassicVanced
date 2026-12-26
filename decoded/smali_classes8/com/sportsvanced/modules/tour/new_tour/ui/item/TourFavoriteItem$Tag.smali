.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
.source "TourFavoriteItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tag"
.end annotation


# instance fields
.field private final objectId:J

.field private final tagType:I


# direct methods
.method public constructor <init>(JJJILjava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v12, p0

    const-string v0, "name"

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    move-object/from16 v5, p8

    move/from16 v8, p10

    .line 23
    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;-><init>(JJLjava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v0, p1

    .line 16
    iput-wide v0, v12, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->objectId:J

    move/from16 v0, p7

    .line 19
    iput v0, v12, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->tagType:I

    return-void
.end method


# virtual methods
.method public final getObjectId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->objectId:J

    return-wide v0
.end method

.method public final getTagType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Tag;->tagType:I

    return v0
.end method
