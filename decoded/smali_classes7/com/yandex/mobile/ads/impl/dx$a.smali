.class final Lcom/yandex/mobile/ads/impl/dx$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/dx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/dx;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/dx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dx$a;->a:Lcom/yandex/mobile/ads/impl/dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/dx;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/dx$a;-><init>(Lcom/yandex/mobile/ads/impl/dx;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dx$a;->a:Lcom/yandex/mobile/ads/impl/dx;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/dx;->a(Lcom/yandex/mobile/ads/impl/dx;)Lcom/yandex/mobile/ads/impl/mz0$b;

    move-result-object v0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/tw;->a()Lcom/yandex/mobile/ads/impl/tw;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/mz0$b;->b(Lcom/yandex/mobile/ads/impl/tw;)V

    return-void
.end method
