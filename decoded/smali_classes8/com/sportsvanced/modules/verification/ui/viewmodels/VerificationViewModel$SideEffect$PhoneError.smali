.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;
.super Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhoneError"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;

    invoke-direct {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$PhoneError;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 356
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
