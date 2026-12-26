.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;
.super Ljava/lang/Object;
.source "AuthNotificationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 2

    .line 90
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "type"

    .line 91
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    new-instance p1, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;

    invoke-direct {p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;-><init>()V

    .line 93
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
