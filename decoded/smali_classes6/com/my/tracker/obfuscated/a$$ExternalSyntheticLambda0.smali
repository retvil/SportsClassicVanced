.class public final synthetic Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/a;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/a;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/obfuscated/a;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/obfuscated/a;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/a$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/my/tracker/obfuscated/a;->$r8$lambda$A8Z5z1ZHFejXNoYCvIie2tozq3c(Lcom/my/tracker/obfuscated/a;Landroid/app/Activity;)V

    return-void
.end method
