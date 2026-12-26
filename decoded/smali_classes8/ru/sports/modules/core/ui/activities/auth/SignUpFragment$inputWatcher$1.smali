.class public final Lru/sports/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;
.super Lru/sports/modules/core/ui/view/assist/InputWatcher;
.source "SignUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/activities/auth/SignUpFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;->this$0:Lru/sports/modules/core/ui/activities/auth/SignUpFragment;

    .line 206
    invoke-direct {p0}, Lru/sports/modules/core/ui/view/assist/InputWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment$inputWatcher$1;->this$0:Lru/sports/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {p1}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->access$checkFieldsState(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;)V

    return-void
.end method
