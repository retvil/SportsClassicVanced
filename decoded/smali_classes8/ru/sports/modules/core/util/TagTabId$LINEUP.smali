.class public final Lru/sports/modules/core/util/TagTabId$LINEUP;
.super Lru/sports/modules/core/util/TagTabId;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LINEUP"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/util/TagTabId$LINEUP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/util/TagTabId$LINEUP;

    invoke-direct {v0}, Lru/sports/modules/core/util/TagTabId$LINEUP;-><init>()V

    sput-object v0, Lru/sports/modules/core/util/TagTabId$LINEUP;->INSTANCE:Lru/sports/modules/core/util/TagTabId$LINEUP;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "lineup"

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lru/sports/modules/core/util/TagTabId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
