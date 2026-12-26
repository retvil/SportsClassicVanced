.class public final Lcom/yandex/mobile/ads/impl/dc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n60;

.field private final b:Lcom/yandex/mobile/ads/impl/vh0;

.field private final c:Lcom/yandex/mobile/ads/impl/fs0;

.field private final d:Lcom/yandex/mobile/ads/impl/rr0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vh0;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;)V
    .locals 1

    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewAdapterCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeMediaContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeForcePauseObserver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dc;->a:Lcom/yandex/mobile/ads/impl/n60;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dc;->b:Lcom/yandex/mobile/ads/impl/vh0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dc;->c:Lcom/yandex/mobile/ads/impl/fs0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/dc;->d:Lcom/yandex/mobile/ads/impl/rr0;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/kr;
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/yandex/mobile/ads/impl/vs;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/vs;-><init>(Landroid/view/View;)V

    .line 28
    new-instance p0, Lcom/yandex/mobile/ads/impl/kr;

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/kr;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    return-object p0
.end method

.method public static a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/kr;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/wk;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/wk;-><init>(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/kr;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/kr;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/kr;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/x21;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/w21;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/w21;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/kr;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/kr;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/c60;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/kz;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dc;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/kz;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/n60;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/c60;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/c60;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cc;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/mobile/ads/impl/cc<",
            "*>;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x3da724b7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const v1, -0x352a9fef    # -6991880.5f

    if-eq v0, v1, :cond_5

    const v1, 0x5faa95b

    if-eq v0, v1, :cond_2

    const v1, 0x62f6fe4

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "media"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 13
    instance-of p2, p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_9

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-virtual {p0, v2, p1}, Lcom/yandex/mobile/ads/impl/dc;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/uf0;

    move-result-object v2

    goto :goto_3

    :cond_2
    const-string v0, "image"

    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_9

    check-cast p1, Landroid/widget/ImageView;

    .line 17
    new-instance p2, Lcom/yandex/mobile/ads/impl/a70;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dc;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/a70;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/n60;)V

    .line 18
    new-instance v2, Lcom/yandex/mobile/ads/impl/c60;

    invoke-direct {v2, p2}, Lcom/yandex/mobile/ads/impl/c60;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    goto :goto_3

    :cond_5
    const-string v0, "string"

    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_6
    const-string v0, "number"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    goto :goto_2

    :cond_8
    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_9

    check-cast p1, Landroid/widget/TextView;

    .line 24
    new-instance p2, Lcom/yandex/mobile/ads/impl/ph1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ph1;-><init>(Landroid/widget/TextView;)V

    .line 25
    new-instance v2, Lcom/yandex/mobile/ads/impl/kr;

    invoke-direct {v2, p2}, Lcom/yandex/mobile/ads/impl/kr;-><init>(Lcom/yandex/mobile/ads/impl/rr1;)V

    :cond_9
    :goto_3
    return-object v2
.end method

.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/uf0;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/a70;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dc;->a:Lcom/yandex/mobile/ads/impl/n60;

    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/a70;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/n60;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dc;->b:Lcom/yandex/mobile/ads/impl/vh0;

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dc;->a:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dc;->c:Lcom/yandex/mobile/ads/impl/fs0;

    .line 7
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/dc;->d:Lcom/yandex/mobile/ads/impl/rr0;

    .line 8
    invoke-virtual {p1, p2, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;)Lcom/yandex/mobile/ads/impl/uh0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    .line 9
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/uf0;

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/uf0;-><init>(Lcom/yandex/mobile/ads/impl/a70;Lcom/yandex/mobile/ads/impl/uh0;)V

    :cond_3
    return-object v0
.end method
