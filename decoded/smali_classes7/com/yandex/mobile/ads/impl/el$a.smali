.class final Lcom/yandex/mobile/ads/impl/el$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/el;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vm;

.field private final b:Lcom/yandex/mobile/ads/impl/tq;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/tq;)V
    .locals 1

    const-string v0, "mContentCloseListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDebugEventsReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/el$a;->a:Lcom/yandex/mobile/ads/impl/vm;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/el$a;->b:Lcom/yandex/mobile/ads/impl/tq;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/el$a;->a:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/el$a;->b:Lcom/yandex/mobile/ads/impl/tq;

    sget-object v0, Lcom/yandex/mobile/ads/impl/sq;->b:Lcom/yandex/mobile/ads/impl/sq;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/tq;->a(Lcom/yandex/mobile/ads/impl/sq;)V

    return-void
.end method
