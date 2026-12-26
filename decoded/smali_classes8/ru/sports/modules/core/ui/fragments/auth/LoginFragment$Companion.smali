.class public final Lru/sports/modules/core/ui/fragments/auth/LoginFragment$Companion;
.super Ljava/lang/Object;
.source "LoginFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/ui/fragments/auth/LoginFragment;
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
    invoke-direct {p0}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lru/sports/modules/core/ui/fragments/auth/LoginFragment$Companion;Lru/sports/modules/core/applinks/core/AppLink;IZILjava/lang/Object;)Lru/sports/modules/core/ui/fragments/auth/LoginFragment;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 383
    sget p2, Lru/sports/modules/core/R$layout;->fragment_login:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    .line 381
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment$Companion;->newInstance(Lru/sports/modules/core/applinks/core/AppLink;IZ)Lru/sports/modules/core/ui/fragments/auth/LoginFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/core/applinks/core/AppLink;IZ)Lru/sports/modules/core/ui/fragments/auth/LoginFragment;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 386
    new-instance v0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;

    invoke-direct {v0}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;-><init>()V

    .line 387
    invoke-static {v0, p1}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->access$setFromAppLink(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/applinks/core/AppLink;)V

    .line 388
    invoke-static {v0, p2}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->access$setLayoutResId(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;I)V

    .line 389
    invoke-static {v0, p3}, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->access$setShowSocialButtons(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Z)V

    return-object v0
.end method
