.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;
.super Ljava/lang/Object;
.source "Element.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nElement.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Element.kt\ncom/sportsvanceds/feed/api/structuredbody/model/ElementType$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,55:1\n1282#2,2:56\n*S KotlinDebug\n*F\n+ 1 Element.kt\ncom/sportsvanceds/feed/api/structuredbody/model/ElementType$Companion\n*L\n49#1:56,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byValue(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
    .locals 6

    if-nez p1, :cond_0

    .line 48
    sget-object p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    return-object p1

    .line 49
    :cond_0
    invoke-static {}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 49
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->getValue()Ljava/lang/String;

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

    sget-object v3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    :cond_3
    return-object v3
.end method
