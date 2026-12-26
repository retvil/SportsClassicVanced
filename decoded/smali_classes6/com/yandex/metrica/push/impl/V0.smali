.class Lcom/yandex/metrica/push/impl/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/W0;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/W0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/V0;->a:Lcom/yandex/metrica/push/impl/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/V0;->a:Lcom/yandex/metrica/push/impl/W0;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/W0;->b(Lcom/yandex/metrica/push/impl/W0;)Lcom/yandex/metrica/push/impl/W0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/V0;->a:Lcom/yandex/metrica/push/impl/W0;

    invoke-static {v1}, Lcom/yandex/metrica/push/impl/W0;->a(Lcom/yandex/metrica/push/impl/W0;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/push/impl/W0$a;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
