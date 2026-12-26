.class public final Lcom/admob/mobileads/nativeads/view/yamb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/admob/mobileads/nativeads/view/yamc;

.field private final b:Lcom/admob/mobileads/nativeads/view/yamd$yama;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/admob/mobileads/nativeads/view/yamc;

    invoke-direct {v0, p1}, Lcom/admob/mobileads/nativeads/view/yamc;-><init>(Landroid/os/Bundle;)V

    .line 7
    new-instance v1, Lcom/admob/mobileads/nativeads/view/yamd$yama;

    invoke-direct {v1}, Lcom/admob/mobileads/nativeads/view/yamd$yama;-><init>()V

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/admob/mobileads/nativeads/view/yamb;-><init>(Landroid/os/Bundle;Lcom/admob/mobileads/nativeads/view/yamc;Lcom/admob/mobileads/nativeads/view/yamd$yama;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lcom/admob/mobileads/nativeads/view/yamc;Lcom/admob/mobileads/nativeads/view/yamd$yama;)V
    .locals 1

    const-string v0, "extras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewsFinder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "providerBuilder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    .line 4
    iput-object p3, p0, Lcom/admob/mobileads/nativeads/view/yamb;->b:Lcom/admob/mobileads/nativeads/view/yamd$yama;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nativead/NativeAdView;)Lcom/admob/mobileads/nativeads/view/yamd;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "nativeAdView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    move-result-object v2

    const-class v3, Landroid/widget/TextView;

    invoke-static {v2, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getStoreView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    move-result-object v6

    const-class v7, Landroid/widget/ImageView;

    invoke-static {v6, v7}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getImageView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getPriceView()Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getAdvertiserView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getHeadlineView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    .line 9
    iget-object v12, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    const-string v13, "age"

    invoke-virtual {v12, v1, v13}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    .line 10
    iget-object v13, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    const-string v14, "favicon"

    invoke-virtual {v13, v1, v14}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v13

    .line 11
    iget-object v14, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    const-string v15, "feedback"

    invoke-virtual {v14, v1, v15}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v14

    .line 12
    iget-object v15, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    move-object/from16 v16, v11

    const-string v11, "review_count"

    invoke-virtual {v15, v1, v11}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v11

    .line 13
    iget-object v15, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    move-object/from16 v17, v10

    const-string v10, "warning"

    invoke-virtual {v15, v1, v10}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v10

    .line 15
    iget-object v15, v0, Lcom/admob/mobileads/nativeads/view/yamb;->b:Lcom/admob/mobileads/nativeads/view/yamd$yama;

    .line 16
    invoke-static {v12, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v15, v12}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->a(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v12

    .line 17
    invoke-static {v13, v7}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v12, v13}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->a(Landroid/widget/ImageView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v12

    .line 18
    invoke-static {v14, v7}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v12, v7}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->b(Landroid/widget/ImageView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v7

    .line 19
    iget-object v12, v0, Lcom/admob/mobileads/nativeads/view/yamb;->a:Lcom/admob/mobileads/nativeads/view/yamc;

    invoke-virtual {v12, v1}, Lcom/admob/mobileads/nativeads/view/yamc;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->a(Landroid/view/View;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 20
    invoke-static {v11, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->f(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 21
    invoke-static {v10, v3}, Lcom/admob/mobileads/nativeads/view/yama;->a(Landroid/view/View;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->i(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->b(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v4}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->c(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v5}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->d(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v6}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->c(Landroid/widget/ImageView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v8}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->d(Landroid/widget/ImageView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 27
    invoke-virtual {v1, v9}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->e(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    move-object/from16 v10, v17

    .line 28
    invoke-virtual {v1, v10}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->g(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    move-object/from16 v11, v16

    .line 29
    invoke-virtual {v1, v11}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->h(Landroid/widget/TextView;)Lcom/admob/mobileads/nativeads/view/yamd$yama;

    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/admob/mobileads/nativeads/view/yamd$yama;->a()Lcom/admob/mobileads/nativeads/view/yamd;

    move-result-object v1

    return-object v1
.end method
