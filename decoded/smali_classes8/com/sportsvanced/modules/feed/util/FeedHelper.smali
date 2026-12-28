.class public final Lcom/sportsvanced/modules/feed/util/FeedHelper;
.super Ljava/lang/Object;
.source "FeedHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/util/FeedHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedHelper.kt\ncom/sportsvanceds/feed/util/FeedHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,278:1\n731#2,9:279\n37#3,2:288\n*S KotlinDebug\n*F\n+ 1 FeedHelper.kt\ncom/sportsvanceds/feed/util/FeedHelper\n*L\n234#1:279,9\n234#1:288,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/util/FeedHelper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final defineAdvertType(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)I
    .locals 4

    const-string v0, "feed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper;->INSTANCE:Lcom/sportsvanced/modules/feed/util/FeedHelper;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isAdvert(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    return v3

    :cond_1
    return v1
.end method

.method public static final getContentTitle(Landroid/content/Context;Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const-string p0, ""

    goto :goto_0

    .line 108
    :cond_0
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->title_post:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_1
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->title_article:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_2
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->title_news:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static final getVideoUrl(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)Ljava/lang/String;
    .locals 3

    const-string v0, "appConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_absolute

    const-string v0, ""

    return-object v0

    :cond_absolute
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_return

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_return

    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_relative

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_relative
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDefaultDomain()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_return
    return-object p1
.end method

.method public static final isOwnVideo(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tvigle.ru"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 177
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rutube.ru"

    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final isRutubeVideo(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "url"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "rutube.ru"

    const/4 v3, 0x0

    .line 182
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isTextFeedItem(Lcom/sportsvanced/modules/core/api/params/DocType;)Z
    .locals 1

    const-string v0, "docType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->MATERIAL:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isTextFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    instance-of v0, p0, Lcom/sportsvanced/modules/core/entities/DocTypable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 70
    :cond_0
    check-cast p0, Lcom/sportsvanced/modules/core/entities/DocTypable;

    invoke-interface {p0}, Lcom/sportsvanced/modules/core/entities/DocTypable;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p0

    sget-object v0, Lcom/sportsvanced/modules/feed/util/FeedHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method public static final makePostedTime(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "createRelativeDateTime(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;I)I"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 219
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 221
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p3, p0

    :goto_0
    return p3
.end method

.method public static final restoreSelectedTabIndex(Landroid/content/Context;Ljava/lang/String;Landroidx/viewpager/widget/PagerAdapter;I)I
    .locals 1

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 200
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 202
    invoke-virtual {p2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p3, p0

    :goto_0
    return p3
.end method


# virtual methods
.method public final contentOptionAvailable(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 162
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getColorCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copyUrlToClipboard(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipboard"

    .line 256
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "Feed url"

    .line 257
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 260
    sget p2, Lcom/sportsvanced/modules/feed/R$string;->feed_url_copied:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 258
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 262
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final getFireImageResource(Lcom/sportsvanced/modules/feed/api/model/Feed;)I
    .locals 2

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->getFireImageResource(ZZ)I

    move-result p1

    return p1
.end method

.method public final isAdvert(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->contentOptionAvailable(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "betting_insider"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "advert_material"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 98
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Feed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is AD"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0
.end method

.method public final makeContentFlag(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Landroid/text/SpannableStringBuilder;
    .locals 4

    const-string v0, "contentOption"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getRusname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 168
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/ContentOption;->getColorCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 169
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/16 v2, 0x21

    const/4 v3, 0x0

    .line 167
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final makeTitle(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/model/Feed;Z)Ljava/lang/CharSequence;
    .locals 9

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->VIDEO:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 138
    :goto_0
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 142
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v0, v1, p3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->buildMediumSpannable(Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v0

    .line 144
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-result-object p3

    .line 145
    invoke-virtual {p0, p3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->contentOptionAvailable(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 146
    invoke-virtual {p0, p3}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->makeContentFlag(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    .line 147
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    :cond_2
    move-object v2, v0

    .line 150
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentsCount()I

    move-result p3

    if-gtz p3, :cond_4

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    .line 158
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentsCount()I

    move-result v3

    .line 155
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->isHot()Z

    move-result v4

    .line 156
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v1, p1

    .line 151
    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/ui/util/CommentsUtils;->makeTextWithCommentCount$default(Landroid/content/Context;Ljava/lang/CharSequence;IZZIILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v2

    :goto_2
    return-object v2
.end method

.method public final openTag(Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;Lcom/sportsvanced/modules/feed/api/model/Tag;)V
    .locals 3

    const-string v0, "appLinkHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getApplink()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getApplink(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_tag_name"

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Tag;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method public final share(Landroid/app/Activity;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 244
    new-instance v0, Landroidx/core/app/ShareCompat$IntentBuilder;

    invoke-direct {v0, p1}, Landroidx/core/app/ShareCompat$IntentBuilder;-><init>(Landroid/content/Context;)V

    const-string v1, "text/plain"

    .line 245
    invoke-virtual {v0, v1}, Landroidx/core/app/ShareCompat$IntentBuilder;->setType(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 248
    invoke-virtual {v0, p2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setText(Ljava/lang/CharSequence;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object v0

    .line 249
    invoke-virtual {v0, p2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setHtmlText(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object p2

    .line 250
    invoke-virtual {p2}, Landroidx/core/app/ShareCompat$IntentBuilder;->createChooserIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "createChooserIntent(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
