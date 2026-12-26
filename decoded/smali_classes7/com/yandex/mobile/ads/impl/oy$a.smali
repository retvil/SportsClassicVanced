.class public final Lcom/yandex/mobile/ads/impl/oy$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/oy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/yandex/mobile/ads/impl/oy;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/oy;
    .locals 3

    const-class v0, Lcom/yandex/mobile/ads/impl/oy$a;

    monitor-enter v0

    :try_start_0
    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/yandex/mobile/ads/impl/oy$a;->a:Lcom/yandex/mobile/ads/impl/oy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/oy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/oy;-><init>(Landroid/content/Context;I)V

    .line 2
    sput-object v1, Lcom/yandex/mobile/ads/impl/oy$a;->a:Lcom/yandex/mobile/ads/impl/oy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
