.class public final Lru/sports/modules/core/util/TagTabId$TABLE;
.super Lru/sports/modules/core/util/TagTabId;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TABLE"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/util/TagTabId$TABLE;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/util/TagTabId$TABLE;

    invoke-direct {v0}, Lru/sports/modules/core/util/TagTabId$TABLE;-><init>()V

    sput-object v0, Lru/sports/modules/core/util/TagTabId$TABLE;->INSTANCE:Lru/sports/modules/core/util/TagTabId$TABLE;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "table"

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Lru/sports/modules/core/util/TagTabId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
