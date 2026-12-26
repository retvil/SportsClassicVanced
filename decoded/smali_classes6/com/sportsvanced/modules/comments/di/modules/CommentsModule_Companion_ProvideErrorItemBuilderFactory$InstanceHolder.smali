.class final Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "CommentsModule_Companion_ProvideErrorItemBuilderFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideErrorItemBuilderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
