.class public final Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;
.super Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;
.source "MyProfileFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Auth"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 6

    .line 132
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->SettingsProfile()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;

    move-result-object v0

    return-object v0
.end method
