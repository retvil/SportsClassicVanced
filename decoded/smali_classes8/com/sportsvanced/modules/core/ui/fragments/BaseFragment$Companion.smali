.class public final Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;
.super Ljava/lang/Object;
.source "BaseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAPPLINK_NOT_SPECIFIED()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 270
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->access$getAPPLINK_NOT_SPECIFIED$cp()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
