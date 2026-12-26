.class public final Lcom/yandex/mobile/ads/impl/qw0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qw0$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/tw0;

.field private final c:Lcom/yandex/mobile/ads/impl/j51;

.field private final d:Lcom/yandex/mobile/ads/impl/va1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/uw0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/tw0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0;->b:Lcom/yandex/mobile/ads/impl/tw0;

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j51;->a()Lcom/yandex/mobile/ads/impl/j51;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0;->c:Lcom/yandex/mobile/ads/impl/j51;

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0;->d:Lcom/yandex/mobile/ads/impl/va1;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/qw0;)Lcom/yandex/mobile/ads/impl/tw0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/qw0;->b:Lcom/yandex/mobile/ads/impl/tw0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0;->c:Lcom/yandex/mobile/ads/impl/j51;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qw0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "om_sdk_js_request_tag"

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/j51;->a(Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tm1;)V
    .locals 5

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0;->d:Lcom/yandex/mobile/ads/impl/va1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qw0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qw0;->b:Lcom/yandex/mobile/ads/impl/tw0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tw0;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v3, v4, :cond_2

    move v2, v4

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/qw0$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/qw0$a;-><init>(Lcom/yandex/mobile/ads/impl/qw0;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tm1;)V

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/bg1;

    invoke-direct {p1, v0, v1, v1}, Lcom/yandex/mobile/ads/impl/bg1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/y51$b;Lcom/yandex/mobile/ads/impl/y51$a;)V

    const-string v0, "om_sdk_js_request_tag"

    .line 7
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/a51;->b(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0;->c:Lcom/yandex/mobile/ads/impl/j51;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qw0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/j51;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bg1;)V

    goto :goto_2

    .line 11
    :cond_3
    check-cast p1, Lcom/yandex/mobile/ads/impl/sw0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sw0;->a()V

    :goto_2
    return-void
.end method
