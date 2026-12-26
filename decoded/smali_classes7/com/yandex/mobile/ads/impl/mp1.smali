.class public final Lcom/yandex/mobile/ads/impl/mp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dk;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/kp;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mp1;->a:Lcom/yandex/mobile/ads/impl/lu0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mp1;->b:Lcom/yandex/mobile/ads/impl/kp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mp1;->a:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lp1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mp1;->b:Lcom/yandex/mobile/ads/impl/kp;

    invoke-direct {v1, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/lp1;-><init>(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;Lcom/yandex/mobile/ads/impl/kp;)V

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/wj;

    invoke-direct {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/wj;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mp1;->a:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mp1;->a:Lcom/yandex/mobile/ads/impl/lu0;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
