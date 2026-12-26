.class final Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PushRequestBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/push/PushRequestBuilder;->updateSettings(Ljava/lang/String;ZLjava/util/Map;Lcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $language:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field final synthetic $locale:Ljava/util/Locale;

.field final synthetic $sandbox:Z

.field final synthetic $timezone:Ljava/util/TimeZone;

.field final synthetic $types:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/core/push/PushLanguage;Ljava/util/Locale;Ljava/util/TimeZone;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/sportsvanced/modules/core/push/PushLanguage;",
            "Ljava/util/Locale;",
            "Ljava/util/TimeZone;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$sandbox:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$language:Lcom/sportsvanced/modules/core/push/PushLanguage;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$locale:Ljava/util/Locale;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$timezone:Ljava/util/TimeZone;

    iput-object p5, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$types:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$buildRequestMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$sandbox:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "sandbox"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$language:Lcom/sportsvanced/modules/core/push/PushLanguage;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/push/PushLanguage;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "language"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "locale"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$timezone:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timezone"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "types"

    .line 47
    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/PushRequestBuilder$updateSettings$1;->$types:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
