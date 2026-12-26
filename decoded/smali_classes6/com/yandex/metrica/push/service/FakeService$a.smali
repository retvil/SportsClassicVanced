.class final Lcom/yandex/metrica/push/service/FakeService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/push/service/FakeService;->onStartCommand(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/push/impl/v0;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/yandex/metrica/push/impl/v0;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/metrica/push/service/FakeService$a;->a:Lcom/yandex/metrica/push/impl/v0;

    iput-object p2, p0, Lcom/yandex/metrica/push/service/FakeService$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/metrica/push/service/FakeService$a;->c:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/metrica/push/service/FakeService$a;->a:Lcom/yandex/metrica/push/impl/v0;

    iget-object v1, p0, Lcom/yandex/metrica/push/service/FakeService$a;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/push/service/FakeService$a;->c:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lcom/yandex/metrica/push/impl/v0;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method
