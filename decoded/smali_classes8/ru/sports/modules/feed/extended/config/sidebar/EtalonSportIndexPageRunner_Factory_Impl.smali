.class public final Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory_Impl;
.super Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;
.source "EtalonSportIndexPageRunner_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory_Impl;-><init>(Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;
    .locals 1

    .line 28
    iget-object v0, p0, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner_Factory;->get()Lru/sports/modules/feed/extended/config/sidebar/EtalonSportIndexPageRunner;

    move-result-object v0

    return-object v0
.end method
