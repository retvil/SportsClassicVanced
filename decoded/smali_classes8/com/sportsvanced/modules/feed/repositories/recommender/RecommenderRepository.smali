.class public abstract Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;
.super Ljava/lang/Object;
.source "RecommenderRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecommenderRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecommenderRepository.kt\ncom/sportsvanceds/feed/repositories/recommender/RecommenderRepository\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,33:1\n1#2:34\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository$Companion;


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final context:Landroid/content/Context;

.field private final domainExtra:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->context:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 16
    sget-object p1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->Companion:Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApplicationType()Lcom/sportsvanced/modules/core/config/app/ApplicationType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;->getByApplicationType(Lcom/sportsvanced/modules/core/config/app/ApplicationType;)Lcom/sportsvanced/modules/core/l10n/CountryCode;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;->getCodeName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p3, "ROOT"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->domainExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final formatDate(J)Ljava/lang/String;
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->context:Landroid/content/Context;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    invoke-static {v0, p1, p2, v1}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->format(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected final getDomainExtra()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->domainExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final getUidAuth()Ljava/lang/String;
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/recommender/RecommenderRepository;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method
