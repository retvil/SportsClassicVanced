.class public final synthetic Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1$WhenMappings;
.super Ljava/lang/Object;
.source "PasswordRestoreDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->values()[Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->OK:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->LOGIN_NOT_FOUND:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;->UNDEFINED_ERROR:Lcom/sportsvanced/modules/core/api/model/user/RestorePasswordResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$restorePasswordResponse$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
