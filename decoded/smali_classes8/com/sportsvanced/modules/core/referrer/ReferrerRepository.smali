.class public final Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;
.super Ljava/lang/Object;
.source "ReferrerRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/referrer/ReferrerRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReferrerRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReferrerRepository.kt\ncom/sportsvanceds/core/referrer/ReferrerRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,46:1\n1#2:47\n1#2:58\n1603#3,9:48\n1855#3:57\n1856#3:59\n1612#3:60\n1179#3,2:61\n1253#3,4:63\n*S KotlinDebug\n*F\n+ 1 ReferrerRepository.kt\ncom/sportsvanceds/core/referrer/ReferrerRepository\n*L\n37#1:58\n37#1:48,9\n37#1:57\n37#1:59\n37#1:60\n38#1:61,2\n38#1:63,4\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/referrer/ReferrerRepository$Companion;

.field private static final DEFAULT_SOURCES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final referrerQuery$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final referrerSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 10
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "referrerQuery"

    const-string v3, "getReferrerQuery()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 11
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "referrerSource"

    const-string v3, "getReferrerSource()Ljava/lang/String;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->Companion:Lcom/sportsvanced/modules/core/referrer/ReferrerRepository$Companion;

    const-string v0, "(not%20set)"

    const-string v1, "(not set)"

    const-string v2, "google-play"

    .line 44
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->DEFAULT_SOURCES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "getPreferences(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "referrer_query"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->referrerQuery$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 11
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "referrer_source"

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->referrerSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getQueryMap(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 34
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "&"

    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1611
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v1, "="

    .line 37
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    .line 1611
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 p1, 0xa

    .line 1179
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 1180
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1254
    check-cast v0, Ljava/util/List;

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 1254
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-object v1
.end method

.method private final setReferrerQuery(Ljava/lang/String;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->referrerQuery$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setReferrerSource(Ljava/lang/String;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->referrerSource$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final saveReferrer(Ljava/lang/String;)V
    .locals 4

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->getQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "utm_source"

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->setReferrerQuery(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->DEFAULT_SOURCES:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_3
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/referrer/ReferrerRepository;->setReferrerSource(Ljava/lang/String;)V

    return-void
.end method
