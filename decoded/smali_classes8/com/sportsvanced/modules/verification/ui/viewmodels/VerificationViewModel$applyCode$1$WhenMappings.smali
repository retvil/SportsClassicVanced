.class public final synthetic Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1$WhenMappings;
.super Ljava/lang/Object;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1;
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
    invoke-static {}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->values()[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$applyCode$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
