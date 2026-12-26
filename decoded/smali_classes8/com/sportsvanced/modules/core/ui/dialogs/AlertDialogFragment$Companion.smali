.class public final Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;
.super Ljava/lang/Object;
.source "AlertDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment$Companion;->newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    move-result-object p1

    return-object p1
.end method

.method public final newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 163
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;-><init>()V

    .line 164
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->access$setTitleResIdArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;I)V

    .line 165
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->access$setMessageResIdArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;I)V

    return-object v0
.end method

.method public final newInstance(Ljava/lang/String;Ljava/lang/CharSequence;)Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;
    .locals 1

    .line 147
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;-><init>()V

    .line 148
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->access$setTitleArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Ljava/lang/String;)V

    .line 149
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;->access$setMessageArg(Lcom/sportsvanced/modules/core/ui/dialogs/AlertDialogFragment;Ljava/lang/CharSequence;)V

    return-object v0
.end method
