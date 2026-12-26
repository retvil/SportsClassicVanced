.class public final Lcom/yandex/mobile/ads/impl/gn$a;
.super Lcom/yandex/mobile/ads/impl/gn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/gn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final c:Lcom/yandex/mobile/ads/impl/fn0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fn0;Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V
    .locals 1

    const-string v0, "multiBannerSwiper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiBannerEventTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/gn;-><init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;I)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gn$a;->c:Lcom/yandex/mobile/ads/impl/fn0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gn$a;->c:Lcom/yandex/mobile/ads/impl/fn0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fn0;->b()V

    .line 2
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/gn;->onClick(Landroid/view/View;)V

    return-void
.end method
