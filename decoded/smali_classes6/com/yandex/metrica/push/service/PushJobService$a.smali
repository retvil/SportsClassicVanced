.class Lcom/yandex/metrica/push/service/PushJobService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/service/PushJobService;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/v0;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Landroid/app/job/JobParameters;

.field final synthetic d:Lcom/yandex/metrica/push/service/PushJobService;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/service/PushJobService;Lcom/yandex/metrica/push/impl/v0;Landroid/os/Bundle;Landroid/app/job/JobParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->d:Lcom/yandex/metrica/push/service/PushJobService;

    iput-object p2, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->a:Lcom/yandex/metrica/push/impl/v0;

    iput-object p3, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->c:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->a:Lcom/yandex/metrica/push/impl/v0;

    iget-object v1, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->d:Lcom/yandex/metrica/push/service/PushJobService;

    iget-object v2, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lcom/yandex/metrica/push/impl/v0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->d:Lcom/yandex/metrica/push/service/PushJobService;

    iget-object v1, p0, Lcom/yandex/metrica/push/service/PushJobService$a;->c:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
