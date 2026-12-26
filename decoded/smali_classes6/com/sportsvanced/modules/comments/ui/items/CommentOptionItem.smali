.class public final Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "CommentOptionItem.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field private final blurImage:Z

.field private final color:I

.field private final imageResId:I

.field private final imageUrl:Ljava/lang/String;

.field private final isClickable:Z

.field private final option:Lcom/sportsvanced/modules/comments/model/CommentOption;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZ)V
    .locals 9

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    .line 22
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;IZ)V

    return-void
.end method

.method private constructor <init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;ZLjava/lang/String;IZ)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->option:Lcom/sportsvanced/modules/comments/model/CommentOption;

    .line 8
    iput p2, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->imageResId:I

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->imageUrl:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->blurImage:Z

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->text:Ljava/lang/String;

    .line 12
    iput p6, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->color:I

    .line 13
    iput-boolean p7, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->isClickable:Z

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/model/CommentOption;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 9

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, -0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p5

    move-object v6, p3

    move v7, p4

    move v8, p6

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;ILjava/lang/String;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/model/CommentOption;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;-><init>(Lcom/sportsvanced/modules/comments/model/CommentOption;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method


# virtual methods
.method public final getBlurImage()Z
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->blurImage:Z

    return v0
.end method

.method public final getColor()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->color:I

    return v0
.end method

.method public final getImageResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->imageResId:I

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOption()Lcom/sportsvanced/modules/comments/model/CommentOption;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->option:Lcom/sportsvanced/modules/comments/model/CommentOption;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final isClickable()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->isClickable:Z

    return v0
.end method
