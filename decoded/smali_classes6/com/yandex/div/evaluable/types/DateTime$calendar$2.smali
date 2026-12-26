.class final Lcom/yandex/div/evaluable/types/DateTime$calendar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DateTime.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/evaluable/types/DateTime;-><init>(JLjava/util/TimeZone;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Calendar;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDateTime.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateTime.kt\ncom/yandex/div/evaluable/types/DateTime$calendar$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/evaluable/types/DateTime;


# direct methods
.method constructor <init>(Lcom/yandex/div/evaluable/types/DateTime;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;->this$0:Lcom/yandex/div/evaluable/types/DateTime;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;->invoke()Ljava/util/Calendar;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Calendar;
    .locals 3

    .line 13
    invoke-static {}, Lcom/yandex/div/evaluable/types/DateTime;->access$getUtcTimezone$cp()Ljava/util/SimpleTimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;->this$0:Lcom/yandex/div/evaluable/types/DateTime;

    invoke-virtual {v1}, Lcom/yandex/div/evaluable/types/DateTime;->getTimestampMillis$div_evaluable()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    return-object v0
.end method
