.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;
.super Ljava/lang/Object;
.source "SpecialTargetingHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->INSTANCE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "news"

    goto :goto_0

    :cond_1
    const-string p0, "article"

    :goto_0
    return-object p0
.end method

.method public static final getSportName(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-lez p0, :cond_3

    const/4 p0, 0x0

    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    const/4 v0, 0x2

    const-string v1, "others/"

    .line 18
    invoke-static {p2, v1, p0, v0, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 19
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    return-object p2

    :cond_3
    return-object p1
.end method

.method public static final getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getLink()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "others"

    return-object p0
.end method
