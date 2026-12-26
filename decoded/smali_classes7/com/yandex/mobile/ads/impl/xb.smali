.class public final Lcom/yandex/mobile/ads/impl/xb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/r7;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/el0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/el0$a;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/yandex/mobile/ads/impl/el0$a$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/db0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/db0;-><init>()V

    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/el0$a$b;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/db0;->a(Lcom/yandex/mobile/ads/impl/el0$a$b;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/cb0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, v0, Lcom/yandex/mobile/ads/impl/el0$a$a;

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Yandex Mobile Ads"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "6.3.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " integrated successfully"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/cb0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/wk0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wk0;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dl0;->a()V

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/ak0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ak0;-><init>()V

    .line 26
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vj0$a;->a()Ljava/util/List;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/yandex/mobile/ads/impl/dk0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/dk0;-><init>()V

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/dk0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 28
    new-instance v2, Lcom/yandex/mobile/ads/impl/fk0;

    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/fk0;-><init>(Lcom/yandex/mobile/ads/impl/ak0;)V

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/fk0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ek0;->a(Ljava/util/ArrayList;)V

    .line 32
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/me0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/me0;-><init>()V

    .line 33
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/me0;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gl0;->a(Z)V

    .line 38
    :cond_3
    new-instance v1, Lcom/yandex/mobile/ads/impl/ke0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ke0;-><init>()V

    .line 39
    new-instance v2, Lcom/yandex/mobile/ads/impl/wa1;

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/wa1;-><init>(Lcom/yandex/mobile/ads/impl/ke0;Lcom/yandex/mobile/ads/impl/me0;)V

    .line 40
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/wa1;->a(Landroid/content/Context;)V

    return-void
.end method
