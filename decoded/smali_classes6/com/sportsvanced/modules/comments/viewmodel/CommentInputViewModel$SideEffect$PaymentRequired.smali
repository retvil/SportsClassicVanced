.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;
.super Ljava/lang/Object;
.source "CommentInputViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentRequired"
.end annotation


# instance fields
.field private final customerKey:Ljava/lang/String;

.field private final email:Ljava/lang/String;

.field private final orderId:Ljava/lang/String;

.field private final paymentUrl:Ljava/lang/String;

.field private final rubles:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 1

    const-string v0, "paymentUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customerKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->paymentUrl:Ljava/lang/String;

    .line 264
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->orderId:Ljava/lang/String;

    .line 265
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->customerKey:Ljava/lang/String;

    .line 266
    iput-wide p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->rubles:D

    .line 267
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->email:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getPaymentUrl()Ljava/lang/String;
    .locals 1

    .line 263
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$SideEffect$PaymentRequired;->paymentUrl:Ljava/lang/String;

    return-object v0
.end method
