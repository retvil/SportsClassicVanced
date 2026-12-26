.class final Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "MatchModule_Companion_ProvideMatchConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/match/di/modules/MatchModule_Companion_ProvideMatchConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
