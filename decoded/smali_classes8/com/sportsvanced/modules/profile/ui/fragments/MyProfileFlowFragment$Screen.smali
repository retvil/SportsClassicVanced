.class abstract Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;
.super Ljava/lang/Object;
.source "MyProfileFlowFragment.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "Screen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;,
        Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Profile;
    }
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getFragment()Landroidx/fragment/app/Fragment;
.end method
