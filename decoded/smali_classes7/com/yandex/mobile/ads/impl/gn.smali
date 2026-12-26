.class public abstract Lcom/yandex/mobile/ads/impl/gn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gn$a;,
        Lcom/yandex/mobile/ads/impl/gn$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ym0;

.field private final b:Lcom/yandex/mobile/ads/impl/vm0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gn;->a:Lcom/yandex/mobile/ads/impl/ym0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gn;->b:Lcom/yandex/mobile/ads/impl/vm0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/gn;-><init>(Lcom/yandex/mobile/ads/impl/ym0;Lcom/yandex/mobile/ads/impl/vm0;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gn;->b:Lcom/yandex/mobile/ads/impl/vm0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vm0;->a()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gn;->a:Lcom/yandex/mobile/ads/impl/ym0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ym0;->b()V

    return-void
.end method
