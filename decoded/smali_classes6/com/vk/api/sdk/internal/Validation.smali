.class public final Lcom/vk/api/sdk/internal/Validation;
.super Ljava/lang/Object;
.source "Validation.kt"


# static fields
.field public static final INSTANCE:Lcom/vk/api/sdk/internal/Validation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/vk/api/sdk/internal/Validation;

    invoke-direct {v0}, Lcom/vk/api/sdk/internal/Validation;-><init>()V

    sput-object v0, Lcom/vk/api/sdk/internal/Validation;->INSTANCE:Lcom/vk/api/sdk/internal/Validation;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final assertContextValid(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
