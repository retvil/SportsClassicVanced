.class public final synthetic Lcom/my/target/x9$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/x9;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/x9;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$0:Lcom/my/target/x9;

    iput-object p2, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$0:Lcom/my/target/x9;

    iget-object v1, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/my/target/x9$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/my/target/x9;->$r8$lambda$Km9FBJHu3fEhic-IInowAcev3DY(Lcom/my/target/x9;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
