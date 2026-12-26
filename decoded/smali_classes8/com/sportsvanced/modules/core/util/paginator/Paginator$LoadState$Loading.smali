.class public final Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;
.super Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;
.source "Paginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
