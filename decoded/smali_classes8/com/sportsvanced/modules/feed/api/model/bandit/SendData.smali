.class public final Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;
.super Ljava/lang/Object;
.source "BanditSendRequest.kt"


# instance fields
.field private final action:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field

.field private final arm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "arm"
    .end annotation
.end field

.field private final bandit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bandit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bandit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;->bandit:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;->arm:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/bandit/SendData;->action:Ljava/lang/String;

    return-void
.end method
