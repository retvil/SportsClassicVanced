.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;
.super Ljava/lang/Object;
.source "BrandingPageType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrandingPageType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BrandingPageType.kt\ncom/sportsvanceds/core/config/remoteconfig/BrandingPageType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byName(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->getTypeName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    return-object v1
.end method
