.class public final Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;
.super Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;
.source "VerificationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SmsCodeReceived"
.end annotation


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 359
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;->code:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 359
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$SideEffect$SmsCodeReceived;->code:Ljava/lang/String;

    return-object v0
.end method
