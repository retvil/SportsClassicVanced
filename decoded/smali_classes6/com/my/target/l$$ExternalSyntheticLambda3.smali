.class public final synthetic Lcom/my/target/l$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/l;

.field public final synthetic f$1:Lcom/my/target/q;

.field public final synthetic f$2:Lcom/my/target/m;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/l;Lcom/my/target/q;Lcom/my/target/m;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$0:Lcom/my/target/l;

    iput-object p2, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$1:Lcom/my/target/q;

    iput-object p3, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$2:Lcom/my/target/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$0:Lcom/my/target/l;

    iget-object v1, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$1:Lcom/my/target/q;

    iget-object v2, p0, Lcom/my/target/l$$ExternalSyntheticLambda3;->f$2:Lcom/my/target/m;

    invoke-static {v0, v1, v2}, Lcom/my/target/l;->$r8$lambda$BZMK6Z8t4dTvr7NsjgAx3_kxegs(Lcom/my/target/l;Lcom/my/target/q;Lcom/my/target/m;)V

    return-void
.end method
