.class final Lcom/yandex/mobile/ads/impl/fa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/ga1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ga1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fa1;->b:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fa1;->b:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->c(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/eb1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/eb1;->a()V

    return-void
.end method
