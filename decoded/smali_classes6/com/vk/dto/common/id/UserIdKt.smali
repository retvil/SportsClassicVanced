.class public final Lcom/vk/dto/common/id/UserIdKt;
.super Ljava/lang/Object;
.source "UserId.kt"


# static fields
.field private static volatile legacyObserver:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 128
    sget-object v0, Lcom/vk/dto/common/id/UserIdKt$legacyObserver$1;->INSTANCE:Lcom/vk/dto/common/id/UserIdKt$legacyObserver$1;

    sput-object v0, Lcom/vk/dto/common/id/UserIdKt;->legacyObserver:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final isReal(Lcom/vk/dto/common/id/UserId;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lcom/vk/dto/common/id/UserId;->getValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final toUserId(J)Lcom/vk/dto/common/id/UserId;
    .locals 1

    .line 124
    new-instance v0, Lcom/vk/dto/common/id/UserId;

    invoke-direct {v0, p0, p1}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    return-object v0
.end method
