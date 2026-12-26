.class public abstract Lcom/sportsvanced/modules/core/initialization/InitializationState;
.super Ljava/lang/Object;
.source "InitializationState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;,
        Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;,
        Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;,
        Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;,
        Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/initialization/InitializationState;-><init>()V

    return-void
.end method
