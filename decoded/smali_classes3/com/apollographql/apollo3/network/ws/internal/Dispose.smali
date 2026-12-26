.class public final Lcom/apollographql/apollo3/network/ws/internal/Dispose;
.super Ljava/lang/Object;
.source "WsMessage.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/ws/internal/Command;


# static fields
.field public static final INSTANCE:Lcom/apollographql/apollo3/network/ws/internal/Dispose;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/apollographql/apollo3/network/ws/internal/Dispose;

    invoke-direct {v0}, Lcom/apollographql/apollo3/network/ws/internal/Dispose;-><init>()V

    sput-object v0, Lcom/apollographql/apollo3/network/ws/internal/Dispose;->INSTANCE:Lcom/apollographql/apollo3/network/ws/internal/Dispose;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
