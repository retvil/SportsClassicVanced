.class public Lcom/my/target/j8$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/my/target/j8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/my/target/j8;


# direct methods
.method public constructor <init>(Lcom/my/target/j8;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/my/target/j8$d;->a:Lcom/my/target/j8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object p1, p0, Lcom/my/target/j8$d;->a:Lcom/my/target/j8;

    iget-object v0, p1, Lcom/my/target/j8;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/my/target/j8$d;->a:Lcom/my/target/j8;

    iget v0, p1, Lcom/my/target/j8;->B:I

    const/4 v1, 0x2

    const-wide/16 v2, 0xfa0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/my/target/j8;->g()V

    iget-object p1, p0, Lcom/my/target/j8$d;->a:Lcom/my/target/j8;

    iget-object v0, p1, Lcom/my/target/j8;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/my/target/j8;->j()V

    iget-object p1, p0, Lcom/my/target/j8$d;->a:Lcom/my/target/j8;

    iget-object v0, p1, Lcom/my/target/j8;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
