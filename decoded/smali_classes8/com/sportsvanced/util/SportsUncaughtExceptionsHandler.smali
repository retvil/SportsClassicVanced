.class public final Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;
.super Ljava/lang/Object;
.source "SportsUncaughtExceptionsHandler.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private final delegate:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "appReviewManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    .line 8
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;->delegate:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordAppCrash()V

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/util/SportsUncaughtExceptionsHandler;->delegate:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
