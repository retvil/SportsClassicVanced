.class public final Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Companion;
.super Ljava/lang/Object;
.source "ConfirmPhoneMutation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/verification/ConfirmPhoneMutation$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOPERATION_DOCUMENT()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mutation confirmPhone($phone: String!, $code: String!) { userMutations { confirmPhone(phone: $phone, code: $code) { success error { __typename ...VerificationErrorFragment } } } }  fragment VerificationErrorFragment on UserError { __typename ... on DefaultError { message } ... on UserPhoneConfirmError { message code } ... on UserPhoneConfirmResendSmsLimitError { message nextTryTime } ... on UserPhoneConfirmChangePhoneLimitError { message nextTryTime } }"

    return-object v0
.end method
