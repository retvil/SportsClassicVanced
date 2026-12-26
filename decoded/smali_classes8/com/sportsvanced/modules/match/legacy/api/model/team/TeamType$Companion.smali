.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;
.super Ljava/lang/Object;
.source "TeamType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamType.kt\ncom/sportsvanceds/match/legacy/api/model/team/TeamType$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,23:1\n1282#2,2:24\n1282#2,2:26\n*S KotlinDebug\n*F\n+ 1 TeamType.kt\ncom/sportsvanceds/match/legacy/api/model/team/TeamType$Companion\n*L\n16#1:24,2\n20#1:26,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byValue(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;
    .locals 6

    if-nez p1, :cond_0

    .line 19
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->values()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 20
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->getGraphQlValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->UNKNOWN:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    :cond_3
    return-object v3
.end method
