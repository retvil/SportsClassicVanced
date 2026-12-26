.class public final Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;
.super Ljava/lang/Object;
.source "BlogsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/PostsTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 154
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;->newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;
    .locals 1

    .line 159
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;-><init>()V

    .line 160
    invoke-static {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;->access$setParams(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;JZ)V

    .line 161
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;->access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;)V

    return-object v0
.end method
