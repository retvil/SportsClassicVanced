.class final Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerCarouselAdItemBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;->INSTANCE:Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Ljava/lang/Double;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;->getViews()I

    move-result p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$build$2$sampledEntries$1;->invoke(Lcom/sportsvanced/modules/ads/custom/bookmakercarousel/BookmakerCarouselAdItemBuilder$BookmakerInfo;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
