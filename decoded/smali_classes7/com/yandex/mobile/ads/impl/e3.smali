.class public final Lcom/yandex/mobile/ads/impl/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ao;

.field private final c:Lcom/yandex/mobile/ads/impl/p80;

.field private final d:Lcom/yandex/mobile/ads/impl/n60;

.field private final e:Lcom/yandex/mobile/ads/impl/h90;

.field private final f:Lcom/yandex/mobile/ads/impl/co1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/co1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/j3;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewsHolderManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackEventsListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e3;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e3;->b:Lcom/yandex/mobile/ads/impl/ao;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e3;->c:Lcom/yandex/mobile/ads/impl/p80;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/e3;->d:Lcom/yandex/mobile/ads/impl/n60;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/e3;->e:Lcom/yandex/mobile/ads/impl/h90;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/e3;->f:Lcom/yandex/mobile/ads/impl/co1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/d3;
    .locals 8

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/n3;

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/e3;->b:Lcom/yandex/mobile/ads/impl/ao;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/e3;->c:Lcom/yandex/mobile/ads/impl/p80;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/e3;->d:Lcom/yandex/mobile/ads/impl/n60;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/e3;->e:Lcom/yandex/mobile/ads/impl/h90;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/e3;->f:Lcom/yandex/mobile/ads/impl/co1;

    move-object v0, v7

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/n3;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/co1;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e3;->b:Lcom/yandex/mobile/ads/impl/ao;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yandex/mobile/ads/impl/n3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/d3;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/d3;-><init>(Ljava/util/ArrayList;)V

    return-object v1
.end method
