.class public Lcom/yandex/metrica/push/common/utils/InternalLogger;
.super Lcom/yandex/metrica/push/common/utils/BaseLogger;
.source "SourceFile"


# static fields
.field private static final a:Lcom/yandex/metrica/push/common/utils/BaseLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;

    invoke-direct {v0}, Lcom/yandex/metrica/push/common/utils/InternalLogger;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static setEnabled()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yandex/metrica/push/common/utils/BaseLogger;->isEnabled:Z

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/metrica/push/common/utils/InternalLogger;->a:Lcom/yandex/metrica/push/common/utils/BaseLogger;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p0, p1}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    return-object v0
.end method

.method b()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppMetricaPushInternal"

    return-object v0
.end method

.method protected shouldLog()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yandex/metrica/push/common/utils/BaseLogger;->shouldLog()Z

    const/4 v0, 0x0

    return v0
.end method
