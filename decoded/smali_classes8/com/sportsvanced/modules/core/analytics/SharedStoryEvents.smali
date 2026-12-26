.class public final Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;
.super Ljava/lang/Object;
.source "SharedStoryEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getStoryKey(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_share_"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final Share(Lcom/sportsvanced/modules/core/util/story/SharedStoryData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 12
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->getContentType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->getStoryKey(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ShareSuccess(Lcom/sportsvanced/modules/core/util/story/SharedStory;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "story"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    .line 19
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStory;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/story/SharedStory;->getContentType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/SharedStoryEvents;->getStoryKey(Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_success"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
