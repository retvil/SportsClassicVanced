.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;
.super Ljava/lang/Object;
.source "VerificationPhoneFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;
    .locals 1

    .line 189
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;-><init>()V

    .line 190
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->access$setInitialPhone(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Ljava/lang/String;)V

    return-object v0
.end method
