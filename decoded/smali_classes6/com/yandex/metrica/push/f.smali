.class public abstract Lcom/yandex/metrica/push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yandex/metrica/push/core/notification/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yandex/metrica/push/core/notification/j;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/f;->a:Lcom/yandex/metrica/push/core/notification/j;

    if-nez v0, :cond_1

    .line 3
    const-class v1, Lcom/yandex/metrica/push/f;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lcom/yandex/metrica/push/f;->a:Lcom/yandex/metrica/push/core/notification/j;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/yandex/metrica/push/core/notification/b;

    invoke-direct {v0}, Lcom/yandex/metrica/push/core/notification/b;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/f;->a:Lcom/yandex/metrica/push/core/notification/j;

    .line 8
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method
