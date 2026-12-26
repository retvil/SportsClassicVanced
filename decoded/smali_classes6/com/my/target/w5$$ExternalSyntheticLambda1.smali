.class public final synthetic Lcom/my/target/w5$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/my/target/w5$b;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/w5$b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/w5$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/w5$b;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/my/target/w5$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/w5$b;

    invoke-static {v0, p1, p2}, Lcom/my/target/w5;->a(Lcom/my/target/w5$b;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
