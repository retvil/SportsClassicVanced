.class public final Lcom/apollographql/apollo3/network/ws/internal/NetworkError;
.super Ljava/lang/Object;
.source "WsMessage.kt"

# interfaces
.implements Lcom/apollographql/apollo3/network/ws/internal/Event;


# instance fields
.field private final cause:Ljava/lang/Throwable;

.field private final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "cause"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;->cause:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;->cause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/apollographql/apollo3/network/ws/internal/NetworkError;->id:Ljava/lang/String;

    return-object v0
.end method
