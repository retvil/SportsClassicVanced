.class final Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvideStatusStateFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;

    invoke-direct {v0}, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;-><init>()V

    sput-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule_Companion_ProvideStatusStateFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
