.class public final Lcom/sportsvanced/modules/core/applinks/TagApplinks;
.super Ljava/lang/Object;
.source "TagApplinks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;,
        Lcom/sportsvanced/modules/core/applinks/TagApplinks$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagApplinks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagApplinks.kt\ncom/sportsvanceds/core/applinks/TagApplinks\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,94:1\n12474#2,2:95\n*S KotlinDebug\n*F\n+ 1 TagApplinks.kt\ncom/sportsvanceds/core/applinks/TagApplinks\n*L\n83#1:95,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 8

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v7, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Tag$1;-><init>(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)V

    invoke-virtual {v0, v7}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 57
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Tag$default(Lcom/sportsvanced/modules/core/applinks/TagApplinks;Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final TagFeed(J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lenta/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method private final checkHost(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 6

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 83
    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->values()[Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    move-result-object v1

    .line 12474
    array-length v2, v1

    move v3, v0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    .line 83
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    return v4

    :cond_3
    const-string v1, "lenta"

    .line 84
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v4

    :cond_4
    return v0
.end method


# virtual methods
.method public final Tag(Lcom/sportsvanced/modules/storage/model/match/TagType;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/TagApplinks$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 50
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->SIMPLE:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    goto :goto_0

    .line 49
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TOURNAMENT:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    goto :goto_0

    .line 48
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    goto :goto_0

    .line 47
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->TEAM:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 52
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method

.method public final getTabPath(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->checkHost(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 78
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPathSegments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
