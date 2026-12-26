.class public final Lcom/yandex/mobile/ads/impl/k31$c;
.super Lokio/AsyncTimeout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/k31;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/b51;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/k31;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/k31;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k31$c;->a:Lcom/yandex/mobile/ads/impl/k31;

    .line 1
    invoke-direct {p0}, Lokio/AsyncTimeout;-><init>()V

    return-void
.end method


# virtual methods
.method protected final timedOut()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k31$c;->a:Lcom/yandex/mobile/ads/impl/k31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k31;->a()V

    return-void
.end method
