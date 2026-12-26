.class Lcom/yandex/metrica/push/impl/B0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/impl/X0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/impl/B0;->a(Landroid/content/Context;Ljava/util/Map;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/metrica/push/impl/X0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yandex/metrica/push/common/RefreshTokenInfo;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/B0;Landroid/content/Context;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/B0$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/metrica/push/impl/B0$a;->b:Lcom/yandex/metrica/push/common/RefreshTokenInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Will send tokens %s to server!"

    invoke-static {v1, v0}, Lcom/yandex/metrica/push/common/utils/PublicLogger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/metrica/push/impl/B0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/yandex/metrica/push/impl/a;->a(Landroid/content/Context;)Lcom/yandex/metrica/push/impl/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/push/impl/B0$a;->b:Lcom/yandex/metrica/push/common/RefreshTokenInfo;

    iget-object v1, v1, Lcom/yandex/metrica/push/common/RefreshTokenInfo;->notificationStatusChangedTime:Ljava/lang/Long;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/metrica/push/impl/a;->a(Ljava/util/Map;Ljava/lang/Long;)V

    return-void
.end method
