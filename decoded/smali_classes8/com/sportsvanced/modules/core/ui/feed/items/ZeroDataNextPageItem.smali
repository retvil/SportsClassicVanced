.class public final Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ZeroDataNextPageItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final action:I

.field private final image:I

.field private final message:I

.field private final section:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->Companion:Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem$Companion;

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_zero_data_next_page:I

    sput v0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;III)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    .line 10
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    .line 12
    iput p4, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;-><init>(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    iget v3, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    iget p1, p1, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAction()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    return v0
.end method

.method public final getImage()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    return v0
.end method

.method public final getMessage()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    return v0
.end method

.method public final getSection()Ljava/lang/Object;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->section:Ljava/lang/Object;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->image:I

    iget v2, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->action:I

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/feed/items/ZeroDataNextPageItem;->message:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ZeroDataNextPageItem(section="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
