.class public final Lru/sports/modules/core/initialization/InitializationState$InProgress;
.super Lru/sports/modules/core/initialization/InitializationState;
.source "InitializationState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/core/initialization/InitializationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InProgress"
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/initialization/InitializationState$InProgress;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/initialization/InitializationState$InProgress;

    invoke-direct {v0}, Lru/sports/modules/core/initialization/InitializationState$InProgress;-><init>()V

    sput-object v0, Lru/sports/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lru/sports/modules/core/initialization/InitializationState$InProgress;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lru/sports/modules/core/initialization/InitializationState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
