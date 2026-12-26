.class public final Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;
.super Ljava/lang/Object;
.source "FriendsApiResponse.kt"


# instance fields
.field private final error:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field private final result:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;->result:Z

    .line 10
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;->error:Z

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;->message:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string p3, ""

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;-><init>(ZZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getResult()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/user/FriendsApiResponse;->result:Z

    return v0
.end method
