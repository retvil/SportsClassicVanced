.class public final Lcom/sportsvanced/modules/core/util/TagTabId$Companion;
.super Ljava/lang/Object;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/TagTabId$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byTabPath(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/TagTabId;
    .locals 2

    const-string v0, "tabPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 22
    :cond_3
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 23
    :cond_4
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 24
    :cond_5
    sget-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/TagTabId;->getTabPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    .line 25
    :cond_6
    new-instance v0, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/core/util/TagTabId$OTHER;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
