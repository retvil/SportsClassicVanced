.class public final Lru/sports/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;
.super Lru/sports/modules/core/ui/view/assist/InputWatcher;
.source "AmediatekaActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;


# direct methods
.method constructor <init>(Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;->this$0:Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;

    .line 76
    invoke-direct {p0}, Lru/sports/modules/core/ui/view/assist/InputWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 78
    iget-object p1, p0, Lru/sports/modules/purchases/ui/activities/AmediatekaActivity$inputWatcher$1;->this$0:Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;

    invoke-static {p1}, Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;->access$checkState(Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;)V

    return-void
.end method
