.class public final synthetic Lcom/my/target/w2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/l$b;


# instance fields
.field public final synthetic f$0:Lcom/my/target/w2;

.field public final synthetic f$1:Lcom/my/target/d5;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/w2;Lcom/my/target/d5;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/w2;

    iput-object p2, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$1:Lcom/my/target/d5;

    iput p3, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$2:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/my/target/q;Lcom/my/target/m;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/w2;

    iget-object v1, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$1:Lcom/my/target/d5;

    iget v2, p0, Lcom/my/target/w2$$ExternalSyntheticLambda1;->f$2:F

    check-cast p1, Lcom/my/target/a3;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/my/target/w2;->$r8$lambda$O8JJ4Wf70wtee5uQVXbQ9_DcjbI(Lcom/my/target/w2;Lcom/my/target/d5;FLcom/my/target/a3;Lcom/my/target/m;)V

    return-void
.end method
