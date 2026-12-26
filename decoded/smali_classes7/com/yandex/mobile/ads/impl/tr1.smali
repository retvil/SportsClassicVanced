.class public final Lcom/yandex/mobile/ads/impl/tr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dk;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tr1;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tr1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/fk;->a(Lcom/yandex/mobile/ads/impl/ed0;)Landroid/view/View$OnClickListener;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/hq0;

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/hq0;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tr1;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tr1;->a:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
