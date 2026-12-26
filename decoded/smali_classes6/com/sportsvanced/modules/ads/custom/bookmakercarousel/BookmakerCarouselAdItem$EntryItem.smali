.class public final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerCarouselAdItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntryItem"
.end annotation


# instance fields
.field private final color:I

.field private final description:Ljava/lang/String;

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->name:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->description:Ljava/lang/String;

    .line 19
    iput p3, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->color:I

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->logo:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->color:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItem$EntryItem;->url:Ljava/lang/String;

    return-object v0
.end method
