.class public final Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment$Companion;
.super Ljava/lang/Object;
.source "SimpleWebPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;-><init>()V

    .line 21
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;->access$setUrl(Lcom/sportsvanced/modules/core/ui/fragments/SimpleWebPageFragment;Ljava/lang/String;)V

    return-object v0
.end method
