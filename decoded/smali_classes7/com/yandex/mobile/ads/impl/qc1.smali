.class public final Lcom/yandex/mobile/ads/impl/qc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qc1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y1;

.field private b:Lcom/yandex/mobile/ads/impl/o6;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;)V
    .locals 8

    .line 19
    new-instance v7, Lcom/yandex/mobile/ads/impl/y1;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/y1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;)V

    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/qc1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/y1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/p80;Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/h90;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/y1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreak"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interfaceElementsManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdViewsHolderManager"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreakStatusController"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBreakPlaybackController"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    .line 17
    new-instance p1, Lcom/yandex/mobile/ads/impl/qc1$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/qc1$a;-><init>(Lcom/yandex/mobile/ads/impl/qc1;)V

    .line 18
    invoke-virtual {p7, p1}, Lcom/yandex/mobile/ads/impl/y1;->a(Lcom/yandex/mobile/ads/impl/z1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/qc1;)Lcom/yandex/mobile/ads/impl/o6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qc1;->b:Lcom/yandex/mobile/ads/impl/o6;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ma0;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/y1;->a(Lcom/yandex/mobile/ads/impl/ma0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/o6;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qc1;->b:Lcom/yandex/mobile/ads/impl/o6;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->c()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->b()V

    return-void
.end method

.method public final prepare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->d()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->f()V

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qc1;->a:Lcom/yandex/mobile/ads/impl/y1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/y1;->g()V

    return-void
.end method
