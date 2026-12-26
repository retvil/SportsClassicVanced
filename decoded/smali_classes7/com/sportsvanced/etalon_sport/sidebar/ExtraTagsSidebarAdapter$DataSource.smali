.class final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;
.super Ljava/lang/Object;
.source "ExtraTagsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DataSource"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtraTagsSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtraTagsSidebarAdapter.kt\ncom/sportsvanced_sport/sidebar/ExtraTagsSidebarAdapter$DataSource\n+ 2 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n+ 3 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n1#1,195:1\n36#2,6:196\n8#3:202\n*S KotlinDebug\n*F\n+ 1 ExtraTagsSidebarAdapter.kt\ncom/sportsvanced_sport/sidebar/ExtraTagsSidebarAdapter$DataSource\n*L\n116#1:196,6\n116#1:202\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cachePrefs:Landroid/content/SharedPreferences;

.field private final lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final lastCacheVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final tagsCache$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field final synthetic this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 116
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "tagsCache"

    const-string v3, "getTagsCache()Ljava/util/List;"

    const-class v4, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 122
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCacheTime"

    const-string v3, "getLastCacheTime()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 123
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lastCacheVersion"

    const-string v3, "getLastCacheVersion()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-static {p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;->access$getAppContext$p(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "extra_sidebar_tags_info"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->cachePrefs:Landroid/content/SharedPreferences;

    const-string v0, "cachePrefs"

    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "extra_sidebar_tags_cache"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 8
    new-instance v3, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$special$$inlined$custom$default$1;

    invoke-direct {v3}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$special$$inlined$custom$default$1;-><init>()V

    move-object v2, p1

    .line 41
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->custom(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->tagsCache$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra_sidebar_tags_cache_time"

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra_sidebar_tags_cache_version"

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method public static final synthetic access$getLastCacheVersion(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)I
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->getLastCacheVersion()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getTagsCache(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)Ljava/util/List;
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->getTagsCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$needToRefresh(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;)Z
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->needToRefresh()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastCacheTime(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;J)V
    .locals 0

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->setLastCacheTime(J)V

    return-void
.end method

.method public static final synthetic access$setLastCacheVersion(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;I)V
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->setLastCacheVersion(I)V

    return-void
.end method

.method public static final synthetic access$setTagsCache(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;Ljava/util/List;)V
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->setTagsCache(Ljava/util/List;)V

    return-void
.end method

.method private final getLastCacheTime()J
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getLastCacheVersion()I
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getTagsCache()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->tagsCache$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final needToRefresh()Z
    .locals 3

    .line 164
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->getLastCacheTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    .line 165
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v0

    const-wide/16 v1, 0x1

    .line 166
    invoke-static {v1, v2}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final setLastCacheTime(J)V
    .locals 3

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheTime$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setLastCacheVersion(I)V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->lastCacheVersion$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTagsCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
            ">;)V"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->tagsCache$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getTags()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$TagItem;",
            ">;>;"
        }
    .end annotation

    .line 126
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource$getTags$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
