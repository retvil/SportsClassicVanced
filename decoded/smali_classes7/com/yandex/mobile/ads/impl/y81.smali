.class public final Lcom/yandex/mobile/ads/impl/y81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/y81$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ne;

.field private final b:Lcom/yandex/mobile/ads/impl/ke0;

.field private final c:Lcom/yandex/mobile/ads/impl/y81$a;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ne;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ke0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ke0;-><init>()V

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/y81$a;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/y81$a;-><init>(Lcom/monetization/ads/banner/a;)V

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/y81;-><init>(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/ke0;Lcom/yandex/mobile/ads/impl/y81$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/banner/a;Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/ke0;Lcom/yandex/mobile/ads/impl/y81$a;)V
    .locals 1

    const-string v0, "adView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mainThreadHandler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "removePreviousBannerRunnable"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y81;->a:Lcom/yandex/mobile/ads/impl/ne;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/y81;->b:Lcom/yandex/mobile/ads/impl/ke0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/y81;->c:Lcom/yandex/mobile/ads/impl/y81$a;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y81;->a:Lcom/yandex/mobile/ads/impl/ne;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wi1;->k()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y81;->b:Lcom/yandex/mobile/ads/impl/ke0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y81;->c:Lcom/yandex/mobile/ads/impl/y81$a;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ke0;->a(Lcom/yandex/mobile/ads/impl/y81$a;)V

    const/4 v0, 0x1

    return v0
.end method
