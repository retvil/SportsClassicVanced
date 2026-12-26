.class public final Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;
.super Ljava/lang/Object;
.source "LoginFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 380
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 383
    sget p2, Lcom/sportsvanced/modules/core/R$layout;->fragment_login:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 381
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZ)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZ)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 386
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;-><init>()V

    .line 387
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$setFromAppLink(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 388
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$setLayoutResId(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;I)V

    .line 389
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->access$setShowSocialButtons(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Z)V

    return-object v0
.end method
