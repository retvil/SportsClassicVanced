.class public final Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;
.super Ljava/lang/Object;
.source "PersonalDigestAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final dateTimeFormatter$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 23
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor$dateTimeFormatter$2;->INSTANCE:Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor$dateTimeFormatter$2;

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;->dateTimeFormatter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj$/time/format/DateTimeFormatter;

    return-object v0
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 1

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getAppLinkHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 11

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPathSegments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;->getDateTimeFormatter()Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 35
    new-instance v1, Lcom/sportsvanced/modules/feed/cache/params/PersonalDigestSourceParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/feed/cache/params/PersonalDigestSourceParams;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    sget-object v2, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;

    const-class v3, Lcom/sportsvanced/modules/feed/cache/digest/PersonalDigestSource;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$Companion;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    move-result-object v0

    .line 43
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity;->Companion:Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->isFromPush()Z

    move-result p1

    .line 43
    invoke-virtual {v1, p2, v0, p1}, Lcom/sportsvanced/modules/feed/ui/activities/ContentActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Z)Landroid/content/Intent;

    move-result-object p1

    const/high16 p2, 0x10020000

    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor$Companion;->getEMPTY_INTENT()Landroid/content/Intent;

    move-result-object p1

    :goto_0
    return-object p1
.end method
