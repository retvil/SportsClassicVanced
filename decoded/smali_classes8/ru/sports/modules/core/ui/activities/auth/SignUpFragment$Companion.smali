.class public final Lru/sports/modules/core/ui/activities/auth/SignUpFragment$Companion;
.super Ljava/lang/Object;
.source "SignUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/ui/activities/auth/SignUpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lru/sports/modules/core/ui/activities/auth/SignUpFragment$Companion;Lru/sports/modules/core/applinks/core/AppLink;ZIILjava/lang/Object;)Lru/sports/modules/core/ui/activities/auth/SignUpFragment;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 384
    sget p3, Lru/sports/modules/core/R$layout;->fragment_sign_up:I

    .line 381
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment$Companion;->newInstance(Lru/sports/modules/core/applinks/core/AppLink;ZI)Lru/sports/modules/core/ui/activities/auth/SignUpFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/core/applinks/core/AppLink;ZI)Lru/sports/modules/core/ui/activities/auth/SignUpFragment;
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 386
    new-instance v0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;

    invoke-direct {v0}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;-><init>()V

    .line 387
    invoke-static {v0, p1}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->access$setFromAppLink(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;Lru/sports/modules/core/applinks/core/AppLink;)V

    .line 388
    invoke-static {v0, p3}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->access$setLayoutResId(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;I)V

    .line 389
    invoke-static {v0, p2}, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->access$setShowSocialButtons(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;Z)V

    return-object v0
.end method
