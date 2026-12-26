.class public final Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$3;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 VerificationEditText.kt\ncom/sportsvanceds/verification/ui/view/VerificationEditText\n*L\n1#1,73:1\n34#2,2:74\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$3;->this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    .line 33
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText$special$$inlined$observable$3;->this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;->access$updateState(Lcom/sportsvanced/modules/verification/ui/view/VerificationEditText;)V

    return-void
.end method
