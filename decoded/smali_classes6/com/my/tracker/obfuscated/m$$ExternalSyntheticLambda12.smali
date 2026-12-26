.class public final synthetic Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/m;

.field public final synthetic f$1:Lcom/my/tracker/miniapps/MiniAppEvent;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/m;Lcom/my/tracker/miniapps/MiniAppEvent;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$0:Lcom/my/tracker/obfuscated/m;

    iput-object p2, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$1:Lcom/my/tracker/miniapps/MiniAppEvent;

    iput-wide p3, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$0:Lcom/my/tracker/obfuscated/m;

    iget-object v1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$1:Lcom/my/tracker/miniapps/MiniAppEvent;

    iget-wide v2, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda12;->f$2:J

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/obfuscated/m;->$r8$lambda$Qn12g2DDwNTtv74pbChXAsG3Fc4(Lcom/my/tracker/obfuscated/m;Lcom/my/tracker/miniapps/MiniAppEvent;J)V

    return-void
.end method
