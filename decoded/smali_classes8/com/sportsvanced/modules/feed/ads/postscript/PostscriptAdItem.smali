.class public final Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;
.super Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "PostscriptAdItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostscriptAdItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostscriptAdItem.kt\ncom/sportsvanceds/feed/ads/postscript/PostscriptAdItem\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,39:1\n1#2:40\n470#3:41\n*S KotlinDebug\n*F\n+ 1 PostscriptAdItem.kt\ncom/sportsvanceds/feed/ads/postscript/PostscriptAdItem\n*L\n15#1:41\n*E\n"
.end annotation


# instance fields
.field private final imageUrl:Ljava/lang/String;

.field private final text:Ljava/lang/CharSequence;

.field private final textColor:Ljava/lang/Integer;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    const-string v0, "Text"

    .line 12
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->text:Ljava/lang/CharSequence;

    const-string v0, "Url"

    .line 13
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->url:Ljava/lang/String;

    const-string v0, "gif"

    .line 14
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->imageUrl:Ljava/lang/String;

    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "TextColor"

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 470
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v1

    .line 15
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p1

    :goto_4
    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->textColor:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->text:Ljava/lang/CharSequence;

    iget-object v2, p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->text:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->textColor:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->textColor:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->imageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->imageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/Integer;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->textColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final recordImageClick()V
    .locals 1

    const-string v0, "Image"

    .line 18
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordClick(Ljava/lang/String;)V

    return-void
.end method

.method public final recordTextClick()V
    .locals 1

    const-string v0, "Text"

    .line 22
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->recordClick(Ljava/lang/String;)V

    return-void
.end method
