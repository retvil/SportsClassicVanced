.class public final Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;
.super Lcom/sportsvanced/modules/core/initialization/InitializationState;
.source "InitializationState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/initialization/InitializationState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Skipped"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/initialization/InitializationState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
