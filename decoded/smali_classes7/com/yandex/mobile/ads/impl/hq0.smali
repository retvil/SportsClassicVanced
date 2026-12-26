.class public final Lcom/yandex/mobile/ads/impl/hq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wj;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/wj;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/wj;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hq0;->a:Lcom/yandex/mobile/ads/impl/wj;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/hp0;->a()Lcom/yandex/mobile/ads/impl/hp0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hq0;->b:Lcom/yandex/mobile/ads/impl/hp0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hq0;->a:Lcom/yandex/mobile/ads/impl/wj;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wj;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hq0;->b:Lcom/yandex/mobile/ads/impl/hp0;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/hp0;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hq0;->a:Lcom/yandex/mobile/ads/impl/wj;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/wj;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
