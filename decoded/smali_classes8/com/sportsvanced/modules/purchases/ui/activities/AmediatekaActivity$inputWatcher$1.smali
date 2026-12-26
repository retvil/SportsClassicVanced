.class public final Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;
.super Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;
.source "AmediatekaActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;

    .line 76
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/InputWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;->this$0:Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->access$checkState(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;)V

    return-void
.end method
