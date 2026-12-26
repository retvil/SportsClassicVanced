.class public final Lcom/yandex/mobile/ads/impl/jb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ib0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/jb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;)V
    .locals 1

    const-string v0, "viewController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jb0$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jb0$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jb0$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->t()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jb0$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/q7;->a(Lcom/yandex/mobile/ads/impl/s30;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/jb0$a;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pf;->u()V

    :cond_0
    return-void
.end method
