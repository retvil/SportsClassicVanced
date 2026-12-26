.class public final Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;
.super Ljava/lang/Object;
.source "FeedbackModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feedback/di/FeedbackModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/feedback/di/FeedbackModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideFeedbackApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-class v0, Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feedback/data/api/services/FeedbackApi;

    return-object p1
.end method
