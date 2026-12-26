.class Lcom/yandex/metrica/push/common/service/a$a$a;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/common/service/a$a;->a(Landroid/app/job/JobScheduler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yandex/metrica/push/common/service/a$a;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/common/service/a$a;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/common/service/a$a$a;->b:Lcom/yandex/metrica/push/common/service/a$a;

    iput p2, p0, Lcom/yandex/metrica/push/common/service/a$a$a;->a:I

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "status"

    invoke-virtual {p0, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Lcom/yandex/metrica/push/common/service/a$a;->b:Landroid/os/Bundle;

    const-string p2, "com.yandex.metrica.push.extra.COMMAND"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "command"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
