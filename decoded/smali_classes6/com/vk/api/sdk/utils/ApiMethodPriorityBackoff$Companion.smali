.class public final Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;
.super Ljava/lang/Object;
.source "ApiMethodPriorityBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

.field private static final DEFAULT:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    invoke-direct {v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->$$INSTANCE:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    .line 40
    new-instance v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion$DEFAULT$1;

    invoke-direct {v0}, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion$DEFAULT$1;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->DEFAULT:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
    .locals 1

    .line 40
    sget-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->DEFAULT:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;

    return-object v0
.end method
