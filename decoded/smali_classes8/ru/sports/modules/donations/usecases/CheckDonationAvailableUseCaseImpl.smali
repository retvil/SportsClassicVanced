.class public final Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;
.super Ljava/lang/Object;
.source "CheckDonationAvailableUseCaseImpl.kt"

# interfaces
.implements Lru/sports/modules/core/usecases/CheckDonationAvailableUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final donationsRepository:Lru/sports/modules/donations/data/repositories/DonationsRepository;

.field private final prefs:Lru/sports/modules/core/user/AppPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/donations/data/repositories/DonationsRepository;Lru/sports/modules/core/user/AppPreferences;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->authManager:Lru/sports/modules/core/auth/AuthManager;

    .line 13
    iput-object p2, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->donationsRepository:Lru/sports/modules/donations/data/repositories/DonationsRepository;

    .line 14
    iput-object p3, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->prefs:Lru/sports/modules/core/user/AppPreferences;

    .line 15
    iput-object p4, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method


# virtual methods
.method public invoke(Lru/sports/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/api/params/DocType;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    sget-object v0, Lru/sports/modules/core/api/params/DocType;->BLOG_POST:Lru/sports/modules/core/api/params/DocType;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lru/sports/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->prefs:Lru/sports/modules/core/user/AppPreferences;

    invoke-virtual {p1}, Lru/sports/modules/core/user/AppPreferences;->isDonationsForceEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 21
    :cond_1
    iget-object p1, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->authManager:Lru/sports/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lru/sports/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lru/sports/modules/donations/usecases/CheckDonationAvailableUseCaseImpl;->donationsRepository:Lru/sports/modules/donations/data/repositories/DonationsRepository;

    invoke-virtual {p1, p2, p3, p4}, Lru/sports/modules/donations/data/repositories/DonationsRepository;->checkCanDonate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 22
    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
