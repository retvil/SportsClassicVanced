.class final Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "DBModule_ProvideCategoriesDaoFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/core/di/DBModule_ProvideCategoriesDaoFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
