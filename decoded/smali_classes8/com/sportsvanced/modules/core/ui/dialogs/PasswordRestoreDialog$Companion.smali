.class public final Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;
.super Ljava/lang/Object;
.source "PasswordRestoreDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;
    .locals 1

    .line 130
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;-><init>()V

    .line 131
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$setEmailArg(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Ljava/lang/String;)V

    .line 132
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$setFromAppLink(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-object v0
.end method
