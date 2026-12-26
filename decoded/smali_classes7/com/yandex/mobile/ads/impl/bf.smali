.class public final Lcom/yandex/mobile/ads/impl/bf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lcom/yandex/mobile/ads/impl/uc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/uc0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tc0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/tc0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/af;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/af<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/monetization/ads/banner/a;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    .locals 8

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/uc0;

    invoke-direct {v5, p3}, Lcom/yandex/mobile/ads/impl/uc0;-><init>(Ljava/util/List;)V

    .line 10
    new-instance v6, Lcom/yandex/mobile/ads/impl/tc0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/tc0;-><init>()V

    .line 11
    new-instance v7, Lcom/yandex/mobile/ads/impl/af;

    invoke-direct {v7, p4}, Lcom/yandex/mobile/ads/impl/af;-><init>(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/bf;-><init>(Landroid/content/Context;Lcom/monetization/ads/banner/a;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/yandex/mobile/ads/impl/uc0;Lcom/yandex/mobile/ads/impl/tc0;Lcom/yandex/mobile/ads/impl/af;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/monetization/ads/banner/a;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/yandex/mobile/ads/impl/uc0;Lcom/yandex/mobile/ads/impl/tc0;Lcom/yandex/mobile/ads/impl/af;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "designs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "preDrawListener"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "layoutDesignProvider"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "layoutDesignCreator"

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "layoutDesignBinder"

    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bf;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bf;->b:Landroid/view/ViewGroup;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bf;->c:Lcom/yandex/mobile/ads/impl/uc0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bf;->d:Lcom/yandex/mobile/ads/impl/tc0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/bf;->e:Lcom/yandex/mobile/ads/impl/af;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bf;->e:Lcom/yandex/mobile/ads/impl/af;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/af;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/SizeInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bf;->c:Lcom/yandex/mobile/ads/impl/uc0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/uc0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/rc0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf;->d:Lcom/yandex/mobile/ads/impl/tc0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bf;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/mobile/ads/impl/tc0;->a(Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/rc0;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bf;->e:Lcom/yandex/mobile/ads/impl/af;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/bf;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v1, v0, p1}, Lcom/yandex/mobile/ads/impl/af;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/rc0;Lcom/monetization/ads/base/SizeInfo;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
