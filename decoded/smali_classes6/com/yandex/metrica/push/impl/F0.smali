.class Lcom/yandex/metrica/push/impl/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/G0;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/G0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/impl/F0;->a:Lcom/yandex/metrica/push/impl/G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/F0;->a:Lcom/yandex/metrica/push/impl/G0;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/G0;->a(Lcom/yandex/metrica/push/impl/G0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
