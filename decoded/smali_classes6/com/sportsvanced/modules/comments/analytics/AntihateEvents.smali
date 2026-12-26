.class public final Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;
.super Ljava/lang/Object;
.source "AntihateEvents.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    if-eqz p2, :cond_1

    .line 26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;->getSessionId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "random/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 30
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "comment/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 32
    :goto_2
    new-instance p3, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-direct {p3, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method


# virtual methods
.method public final ClickSend(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string v0, "comments/send"

    goto :goto_2

    :cond_2
    const-string v0, "comments/send_edited"

    .line 10
    :goto_2
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final DeclinedAfterAntihate(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comments/antihate_declined"

    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final EditAfterPopup(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comments/antihate_edit"

    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final SentAfterAntihate(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comments/antihate_send"

    .line 20
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ShowPopup(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "session"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comments/antihate_show"

    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/comments/analytics/AntihateEvents;->AntihateEvent(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateSessionData;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method
