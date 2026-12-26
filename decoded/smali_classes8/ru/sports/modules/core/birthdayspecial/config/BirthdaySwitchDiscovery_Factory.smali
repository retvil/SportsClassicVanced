.class public final Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;
.super Ljava/lang/Object;
.source "BirthdaySwitchDiscovery_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;",
        ">;"
    }
.end annotation


# instance fields
.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)",
            "Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;

    invoke-direct {v0, p0}, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .locals 1

    .line 41
    new-instance v0, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    invoke-direct {v0, p0}, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;-><init>(Lru/sports/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;->get()Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .locals 1

    .line 33
    iget-object v0, p0, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/user/AppPreferences;

    invoke-static {v0}, Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery_Factory;->newInstance(Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    move-result-object v0

    return-object v0
.end method
