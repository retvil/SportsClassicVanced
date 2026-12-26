.class public abstract Lru/sports/modules/core/util/paginator/Paginator$LoadState;
.super Ljava/lang/Object;
.source "Paginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/util/paginator/Paginator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LoadState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/util/paginator/Paginator$LoadState$Error;,
        Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loaded;,
        Lru/sports/modules/core/util/paginator/Paginator$LoadState$Loading;,
        Lru/sports/modules/core/util/paginator/Paginator$LoadState$NotLoading;
    }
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
    invoke-direct {p0}, Lru/sports/modules/core/util/paginator/Paginator$LoadState;-><init>()V

    return-void
.end method
