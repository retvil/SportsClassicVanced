.class Lcom/yandex/metrica/push/impl/t;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/q;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/v;Lcom/yandex/metrica/push/impl/q;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/yandex/metrica/push/impl/t;->a:Lcom/yandex/metrica/push/impl/q;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p1, p2, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    const-string v0, "actionId"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget p1, p2, Lcom/yandex/metrica/push/impl/q;->h:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "notificationId"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p2, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    const-string v0, "notificationTag"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p2, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    const-string p2, "pushId"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
