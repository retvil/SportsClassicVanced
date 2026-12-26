.class public final Lcom/sportsvanced/modules/verification/data/VerificationResult;
.super Ljava/lang/Object;
.source "VerificationResult.kt"


# instance fields
.field private final error:Ljava/lang/String;

.field private final errorCode:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field private final success:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->success:Z

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->error:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->errorCode:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    return-void
.end method


# virtual methods
.method public final getError()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->errorCode:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/data/VerificationResult;->success:Z

    return v0
.end method
