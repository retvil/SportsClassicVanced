.class final Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvidePostedStatusFlowFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvidePostedStatusFlowFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
