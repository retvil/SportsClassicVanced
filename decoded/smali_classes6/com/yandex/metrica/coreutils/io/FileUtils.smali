.class public final Lcom/yandex/metrica/coreutils/io/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/yandex/metrica/coreutils/io/FileUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Lcom/yandex/metrica/coreutils/io/FileUtils;

    invoke-direct {v0}, Lcom/yandex/metrica/coreutils/io/FileUtils;-><init>()V

    sput-object v0, Lcom/yandex/metrica/coreutils/io/FileUtils;->INSTANCE:Lcom/yandex/metrica/coreutils/io/FileUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getStorageDirectory(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/yandex/metrica/coreutils/io/FileUtils;->needToUseNoBackup()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final needToUseNoBackup()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method
