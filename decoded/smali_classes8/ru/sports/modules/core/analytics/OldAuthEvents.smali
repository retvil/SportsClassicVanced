.class public final Lru/sports/modules/core/analytics/OldAuthEvents;
.super Ljava/lang/Object;
.source "OldAuthEvents.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/analytics/OldAuthEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/analytics/OldAuthEvents;

    invoke-direct {v0}, Lru/sports/modules/core/analytics/OldAuthEvents;-><init>()V

    sput-object v0, Lru/sports/modules/core/analytics/OldAuthEvents;->INSTANCE:Lru/sports/modules/core/analytics/OldAuthEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ContinueLoginFlow(Lru/sports/modules/core/api/params/AuthType;Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    iget-object p1, p1, Lru/sports/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign_in_continue"

    invoke-direct {v0, p2, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final FinishLoginFlow(Lru/sports/modules/core/api/params/AuthType;Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "authType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    iget-object p1, p1, Lru/sports/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign_in_success"

    invoke-direct {v0, p2, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Login(Lru/sports/modules/core/api/params/AuthType;J)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    iget-object p1, p1, Lru/sports/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sign_in"

    invoke-direct {v0, p2, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Logout(J)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 13
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "sign_out"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SignUp(J)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 8
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "sign_up"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final StartLoginFlow(Ljava/lang/String;)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "fromEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "sign_in_start"

    invoke-direct {v0, v1, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
