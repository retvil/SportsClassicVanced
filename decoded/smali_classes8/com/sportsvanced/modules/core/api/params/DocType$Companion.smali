.class public final Lcom/sportsvanced/modules/core/api/params/DocType$Companion;
.super Ljava/lang/Object;
.source "DocType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/params/DocType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDocType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DocType.kt\ncom/sportsvanceds/core/api/params/DocType$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,67:1\n1282#2,2:68\n1282#2,2:70\n1282#2,2:72\n*S KotlinDebug\n*F\n+ 1 DocType.kt\ncom/sportsvanceds/core/api/params/DocType$Companion\n*L\n54#1:68,2\n59#1:70,2\n63#1:72,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byAppLinkHost(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 6

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/DocType;->values()[Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 63
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method

.method public final byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 50
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    :cond_0
    return-object p1
.end method

.method public final byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 6

    .line 54
    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/DocType;->values()[Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 54
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    return-object v4
.end method

.method public final byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 6

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/sportsvanced/modules/core/api/params/DocType;->values()[Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 59
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, p1, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return-object v3
.end method
