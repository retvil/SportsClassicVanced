.class public final Lcom/yandex/mobile/ads/impl/lr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/k00;


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/hr1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lr1;->a:Lcom/yandex/mobile/ads/impl/hr1;

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr1;->a:Lcom/yandex/mobile/ads/impl/hr1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hr1;->n()V

    :cond_0
    return-void
.end method
