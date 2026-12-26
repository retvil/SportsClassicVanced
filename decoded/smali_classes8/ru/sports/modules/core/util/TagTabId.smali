.class public abstract Lru/sports/modules/core/util/TagTabId;
.super Ljava/lang/Object;
.source "TagTabId.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/util/TagTabId$CALENDAR;,
        Lru/sports/modules/core/util/TagTabId$CAREER;,
        Lru/sports/modules/core/util/TagTabId$Companion;,
        Lru/sports/modules/core/util/TagTabId$FEED;,
        Lru/sports/modules/core/util/TagTabId$LINEUP;,
        Lru/sports/modules/core/util/TagTabId$OTHER;,
        Lru/sports/modules/core/util/TagTabId$STATS;,
        Lru/sports/modules/core/util/TagTabId$TABLE;,
        Lru/sports/modules/core/util/TagTabId$TRANSFERS;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/util/TagTabId$Companion;


# instance fields
.field private final tabPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/core/util/TagTabId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/util/TagTabId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/util/TagTabId;->Companion:Lru/sports/modules/core/util/TagTabId$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/core/util/TagTabId;->tabPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lru/sports/modules/core/util/TagTabId;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTabPath()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lru/sports/modules/core/util/TagTabId;->tabPath:Ljava/lang/String;

    return-object v0
.end method
