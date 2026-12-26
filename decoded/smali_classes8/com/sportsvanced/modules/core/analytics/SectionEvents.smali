.class public final Lcom/sportsvanced/modules/core/analytics/SectionEvents;
.super Ljava/lang/Object;
.source "SectionEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/SectionEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/SectionEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/SectionEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SectionEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final SelectSectionFromSwitcher(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "sectionKey"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "statuses"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "news"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :sswitch_3
    const-string v0, "tribune"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "blogs"

    goto :goto_0

    :sswitch_4
    const-string v0, "articles"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "posts"

    .line 24
    :cond_2
    :goto_0
    new-instance p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const/4 v1, 0x1

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "topbar/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    .line 22
    :goto_1
    sget-object p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x493f2dc3 -> :sswitch_4
        -0x3f2eba8b -> :sswitch_3
        0x3305b9 -> :sswitch_2
        0x338ad3 -> :sswitch_1
        0x4e99a820 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final SelectTab(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "tab"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tab/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "click"

    goto :goto_0

    :cond_0
    const-string p1, "swipe"

    :goto_0
    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final ViewSectionSwitcher()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "view"

    .line 33
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "topbar/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final SelectSectionFromIndexFeed(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/SectionEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 43
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;->getEMPTY()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, "blogs_all"

    goto :goto_1

    :cond_2
    const-string p1, "posts_all"

    goto :goto_1

    :cond_3
    const-string p1, "news_all"

    .line 45
    :goto_1
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
