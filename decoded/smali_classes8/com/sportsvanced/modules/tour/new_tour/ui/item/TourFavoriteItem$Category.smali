.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;
.super Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
.source "TourFavoriteItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Category"
.end annotation


# instance fields
.field private final category:Lcom/sportsvanced/modules/storage/model/categories/Category;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/categories/Category;IZ)V
    .locals 14

    move-object v0, p1

    const-string v1, "category"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x0

    move-object v2, p0

    move/from16 v8, p2

    move/from16 v10, p3

    invoke-direct/range {v2 .. v13}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;-><init>(JJLjava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    .line 26
    iput-object v0, v1, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-void
.end method


# virtual methods
.method public final getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem$Category;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object v0
.end method
