.class public final synthetic Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/obfuscated/m;

.field public final synthetic f$1:J

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/obfuscated/m;JFFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$0:Lcom/my/tracker/obfuscated/m;

    iput-wide p2, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$1:J

    iput p4, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$2:F

    iput p5, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$3:F

    iput p6, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$4:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$0:Lcom/my/tracker/obfuscated/m;

    iget-wide v1, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$1:J

    iget v3, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$2:F

    iget v4, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$3:F

    iget v5, p0, Lcom/my/tracker/obfuscated/m$$ExternalSyntheticLambda13;->f$4:F

    invoke-static/range {v0 .. v5}, Lcom/my/tracker/obfuscated/m;->$r8$lambda$Hi_viMCzzfOSJWpqu5APveIqyNQ(Lcom/my/tracker/obfuscated/m;JFFF)V

    return-void
.end method
