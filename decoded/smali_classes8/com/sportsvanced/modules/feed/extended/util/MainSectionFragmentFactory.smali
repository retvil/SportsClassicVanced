.class public final Lcom/sportsvanced/modules/feed/extended/util/MainSectionFragmentFactory;
.super Ljava/lang/Object;
.source "MainSectionFragmentFactory.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildFragment(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 12

    if-nez p1, :cond_0

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;JZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->isTag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    .line 18
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;JZLcom/sportsvanced/modules/core/applinks/core/AppLink;Z[Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment$Companion;->newInstance(JZ)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method
