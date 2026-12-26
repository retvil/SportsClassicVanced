.class public final synthetic Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/m;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/m;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda2;->f$0:Lcom/my/tracker/obfuscated/m;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda2;->f$0:Lcom/my/tracker/obfuscated/m;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda2;->f$1:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/m;->$r8$lambda$usq3W1P3FH-ALiPeAE2Y_C1L-9c(Lcom/my/tracker/obfuscated/m;Ljava/util/List;)V

    return-void
.end method
