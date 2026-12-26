.class public final Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;
.super Ljava/lang/Object;
.source "Bookmaker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getById(J)Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 6

    .line 17
    invoke-static {}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->values()[Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 18
    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
