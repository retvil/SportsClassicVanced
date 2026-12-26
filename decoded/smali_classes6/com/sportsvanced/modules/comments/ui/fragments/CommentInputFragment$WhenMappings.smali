.class public final synthetic Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$WhenMappings;
.super Ljava/lang/Object;
.source "CommentInputFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;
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
    invoke-static {}, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->values()[Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->FINISH:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->CANCELED:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->UNKNOWN:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
