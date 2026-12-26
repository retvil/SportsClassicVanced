.class final Lcom/yandex/mobile/ads/impl/t8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/t8;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/t8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t8$b;->b:Lcom/yandex/mobile/ads/impl/t8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/t8;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/t8$b;-><init>(Lcom/yandex/mobile/ads/impl/t8;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t8$b;->b:Lcom/yandex/mobile/ads/impl/t8;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t8;->a(Lcom/yandex/mobile/ads/impl/t8;)Lcom/yandex/mobile/ads/impl/v8;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/t8$b;->b:Lcom/yandex/mobile/ads/impl/t8;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t8;->a(Lcom/yandex/mobile/ads/impl/t8;)Lcom/yandex/mobile/ads/impl/v8;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/l8$a;

    .line 3
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/l8$a;->a:Lcom/yandex/mobile/ads/impl/l8;

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/l8;->c(Lcom/yandex/mobile/ads/impl/l8;)V

    :cond_0
    return-void
.end method
