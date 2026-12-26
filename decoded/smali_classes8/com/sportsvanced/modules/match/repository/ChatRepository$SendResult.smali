.class public final Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;
.super Ljava/lang/Object;
.source "ChatRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendResult"
.end annotation


# instance fields
.field private final isSuccess:Z

.field private final isUnauthorized:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 294
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isSuccess:Z

    .line 295
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isUnauthorized:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 293
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final isSuccess()Z
    .locals 1

    .line 294
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isSuccess:Z

    return v0
.end method

.method public final isUnauthorized()Z
    .locals 1

    .line 295
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;->isUnauthorized:Z

    return v0
.end method
