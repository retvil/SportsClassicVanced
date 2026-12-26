.class public final Lcom/yandex/mobile/ads/impl/is0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gx0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i7;

.field private final b:Lcom/yandex/mobile/ads/impl/ah1;

.field private final c:Lcom/yandex/mobile/ads/impl/y41;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/ah1;Lcom/yandex/mobile/ads/impl/y41;)V
    .locals 1

    const-string v0, "adTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUrlHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/is0;->a:Lcom/yandex/mobile/ads/impl/i7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/is0;->b:Lcom/yandex/mobile/ads/impl/ah1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/is0;->c:Lcom/yandex/mobile/ads/impl/y41;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/is0;->a:Lcom/yandex/mobile/ads/impl/i7;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/is0;->b:Lcom/yandex/mobile/ads/impl/ah1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/is0;->c:Lcom/yandex/mobile/ads/impl/y41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ah1;Lcom/yandex/mobile/ads/impl/y41;)V

    return-void
.end method
