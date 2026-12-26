.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;
.super Ljava/lang/Object;
.source "ArticlesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 162
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;->newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;
    .locals 1

    .line 167
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;-><init>()V

    .line 168
    invoke-static {v0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->access$setParams(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;JZ)V

    .line 169
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->access$setInitialTab(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;Lcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;)V

    return-object v0
.end method
