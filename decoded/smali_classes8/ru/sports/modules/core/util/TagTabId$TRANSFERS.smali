.class public final Lru/sports/modules/core/util/TagTabId$TRANSFERS;
.super Lru/sports/modules/core/util/TagTabId;
.source "TagTabId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/util/TagTabId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TRANSFERS"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/util/TagTabId$TRANSFERS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/util/TagTabId$TRANSFERS;

    invoke-direct {v0}, Lru/sports/modules/core/util/TagTabId$TRANSFERS;-><init>()V

    sput-object v0, Lru/sports/modules/core/util/TagTabId$TRANSFERS;->INSTANCE:Lru/sports/modules/core/util/TagTabId$TRANSFERS;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "transfers"

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v0, v1}, Lru/sports/modules/core/util/TagTabId;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
