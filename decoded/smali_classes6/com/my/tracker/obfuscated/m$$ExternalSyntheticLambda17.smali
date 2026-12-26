.class public final synthetic Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/m;

.field public final synthetic f$1:Lcom/my/tracker/obfuscated/m$b;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/m;Lcom/my/tracker/obfuscated/m$b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda17;->f$0:Lcom/my/tracker/obfuscated/m;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda17;->f$1:Lcom/my/tracker/obfuscated/m$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda17;->f$0:Lcom/my/tracker/obfuscated/m;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda17;->f$1:Lcom/my/tracker/obfuscated/m$b;

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/m;->$r8$lambda$DCCGtTOr-VCr30ASWpck_7QsJ5s(Lcom/my/tracker/obfuscated/m;Lcom/my/tracker/obfuscated/m$b;)V

    return-void
.end method
