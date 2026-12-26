.class public final Lcom/sportsvanced/modules/core/util/TagTabId$STATS;
.super Lcom/sportsvanced/modules/core/util/TagTabId;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "STATS"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "stat"

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/core/util/TagTabId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
