.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;
.super Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;
.source "SignUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    .line 206
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$checkFieldsState(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V

    return-void
.end method
