.class public final Lcom/sportsvanced/modules/core/repositories/model/GeoCountry$Companion;
.super Ljava/lang/Object;
.source "GeoCountry.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getByName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 16
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    return-object p1

    .line 17
    :cond_2
    invoke-static {}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->values()[Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v2

    array-length v3, v2

    :goto_2
    if-ge v0, v3, :cond_4

    aget-object v4, v2, v0

    .line 18
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 22
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->OTHERS:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    return-object p1
.end method
