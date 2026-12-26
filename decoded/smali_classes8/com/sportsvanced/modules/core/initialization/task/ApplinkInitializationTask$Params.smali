.class public final Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;
.super Ljava/lang/Object;
.source "ApplinkInitializationTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field private final intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;->intent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;->intent:Landroid/content/Intent;

    return-object v0
.end method
