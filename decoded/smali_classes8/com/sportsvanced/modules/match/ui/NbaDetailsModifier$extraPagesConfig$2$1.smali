.class public final Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;
.super Ljava/lang/Object;
.source "NbaDetailsModifier.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2;->invoke()Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNbaDetailsModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NbaDetailsModifier.kt\ncom/sportsvanceds/match/ui/NbaDetailsModifier$extraPagesConfig$2$1\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,71:1\n26#2:72\n26#2:73\n*S KotlinDebug\n*F\n+ 1 NbaDetailsModifier.kt\ncom/sportsvanceds/match/ui/NbaDetailsModifier$extraPagesConfig$2$1\n*L\n30#1:72\n37#1:73\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    return v0
.end method

.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 12

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/fragment/app/Fragment;

    .line 39
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;

    const-class v3, Lcom/sportsvanced/modules/feed/cache/posts/PostsBlogSource;

    .line 41
    new-instance v4, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;

    const-string v5, "salarycap"

    invoke-direct {v4, v5}, Lcom/sportsvanced/modules/feed/cache/params/PostsBlogSourceParams;-><init>(Ljava/lang/String;)V

    .line 42
    sget-object v5, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 44
    sget-object v6, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 46
    new-instance v7, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    const-string v8, "salaries"

    invoke-direct {v7, v8}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    const-wide/32 v8, 0x19b6bb

    .line 43
    invoke-static {v6, v8, v9, v7, v1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    .line 39
    invoke-static/range {v2 .. v11}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment$Companion;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/params/DocType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZLcom/sportsvanced/modules/core/util/FeedTabType;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;

    move-result-object v2

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getPageIndex(Ljava/lang/String;)I
    .locals 2

    const-string v0, "tabPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "salaries"

    const/4 v1, 0x1

    .line 55
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getTitles()[Ljava/lang/String;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->access$getResourceManager$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$string;->tab_salary:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
