.class public final Lcom/sportsvanced/modules/core/ui/util/BanManager;
.super Ljava/lang/Object;
.source "BanManager.kt"


# instance fields
.field private reason:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/core/ui/util/BanManager;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/BanManager;->reason:Ljava/lang/String;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/util/BanManager;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/BanManager;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final setBan(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error:I

    .line 18
    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/BanManager;->reason:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/util/BanManager;->type:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;

    move-result-object v1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/BanManager;->type:Ljava/lang/String;

    return-void
.end method
