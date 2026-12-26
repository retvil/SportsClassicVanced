.class Lcom/yandex/metrica/push/common/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/metrica/push/common/service/PushServiceCommandLauncher;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1a
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Landroid/app/job/JobScheduler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "jobscheduler"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/push/common/service/a;-><init>(Landroid/content/Context;Landroid/app/job/JobScheduler;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/app/job/JobScheduler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/job/JobScheduler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yandex/metrica/push/common/service/a;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/yandex/metrica/push/common/service/a;->b:Landroid/app/job/JobScheduler;

    return-void
.end method


# virtual methods
.method public launchService(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/yandex/metrica/push/common/service/a;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.yandex.metrica.push.service.PushJobService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x22d010

    invoke-direct {v0, v2, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 3
    invoke-static {v0, p1}, Lcom/yandex/metrica/push/common/service/a$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/os/Bundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const-wide/16 v1, 0xa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/yandex/metrica/push/common/service/a$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yandex/metrica/push/common/service/a$a;-><init>(Lcom/yandex/metrica/push/common/service/a;Landroid/app/job/JobInfo;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/metrica/push/common/service/a;->b:Landroid/app/job/JobScheduler;

    const-string v0, "launching PushJobServiceController command"

    const-string v2, "JobScheduler"

    invoke-static {v1, p1, v0, v2}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->accessSystemServiceSafely(Lcom/yandex/metrica/push/common/utils/ConsumerWithThrowable;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
