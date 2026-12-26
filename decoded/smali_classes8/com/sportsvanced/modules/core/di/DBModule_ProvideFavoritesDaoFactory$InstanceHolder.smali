.class final Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "DBModule_ProvideFavoritesDaoFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideFavoritesDaoFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
