.class public final Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;
.super Ljava/lang/Object;
.source "FeedbackResult.kt"


# instance fields
.field private final info:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "info"
    .end annotation
.end field

.field private final isResult:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->isResult:Z

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->info:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;-><init>(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->info:Ljava/lang/String;

    return-object v0
.end method

.method public final isResult()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feedback/data/api/model/FeedbackResult;->isResult:Z

    return v0
.end method
