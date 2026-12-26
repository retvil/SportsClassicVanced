.class public final Lcom/yandex/mobile/ads/impl/qk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yandex/mobile/ads/impl/pk0;


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/pk0;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/yandex/mobile/ads/impl/pk0;->c:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/pk0$a;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "applicationContext"

    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/z41;

    new-instance v2, Lcom/yandex/mobile/ads/impl/pb1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/pb1;-><init>()V

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/z41;-><init>(Lcom/yandex/mobile/ads/impl/pb1;)V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/db;

    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qa;->a()Lcom/yandex/mobile/ads/impl/hb;

    move-result-object v3

    .line 9
    invoke-direct {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/db;-><init>(Lcom/yandex/mobile/ads/impl/z41;Lcom/yandex/mobile/ads/impl/pa;)V

    .line 10
    invoke-virtual {v2, p0}, Lcom/yandex/mobile/ads/impl/db;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/x41;

    move-result-object p0

    .line 11
    new-instance v2, Lcom/yandex/mobile/ads/impl/pk0;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/pk0;-><init>(Lcom/yandex/mobile/ads/impl/x41;)V

    .line 12
    new-instance p0, Lcom/yandex/mobile/ads/impl/e91;

    invoke-direct {p0, v2, v1}, Lcom/yandex/mobile/ads/impl/e91;-><init>(Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/z41;)V

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e91;->a()V

    .line 14
    sput-object v2, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/pk0;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
