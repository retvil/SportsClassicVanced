.class public final Lcom/yandex/div/core/DivKit$Companion;
.super Ljava/lang/Object;
.source "DivKit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/DivKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivKit.kt\ncom/yandex/div/core/DivKit$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,108:1\n1#2:109\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/core/DivKit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/yandex/div/core/DivKit;
    .locals 3
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    const-string v0, "context"

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/yandex/div/core/DivKit;->access$getInstance$cp()Lcom/yandex/div/core/DivKit;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 63
    :cond_0
    monitor-enter p0

    .line 64
    :try_start_0
    invoke-static {}, Lcom/yandex/div/core/DivKit;->access$getInstance$cp()Lcom/yandex/div/core/DivKit;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 65
    monitor-exit p0

    return-object v0

    .line 68
    :cond_1
    :try_start_1
    new-instance v0, Lcom/yandex/div/core/DivKit;

    invoke-static {}, Lcom/yandex/div/core/DivKit;->access$getConfiguration$cp()Lcom/yandex/div/core/DivKitConfiguration;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yandex/div/core/DivKit;->access$getDEFAULT_CONFIGURATION$cp()Lcom/yandex/div/core/DivKitConfiguration;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/div/core/DivKit;-><init>(Landroid/content/Context;Lcom/yandex/div/core/DivKitConfiguration;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-static {v0}, Lcom/yandex/div/core/DivKit;->access$setInstance$cp(Lcom/yandex/div/core/DivKit;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "28.9.0"

    return-object v0
.end method
