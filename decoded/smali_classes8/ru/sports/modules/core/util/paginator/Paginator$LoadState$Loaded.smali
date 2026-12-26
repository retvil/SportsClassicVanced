.class public final Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;
.super Lru/sports/modules/core/util/paginator/Paginator$LoadState;
.source "Paginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/util/paginator/Paginator$LoadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;

    invoke-direct {v0}, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;-><init>()V

    sput-object v0, Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;->INSTANCE:Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lru/sports/modules/core/util/paginator/Paginator$LoadState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
