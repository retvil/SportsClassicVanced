.class public final Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper_MembersInjector;
.super Ljava/lang/Object;
.source "BirthdaySwitchDiscoveryHelper_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectDiscovery(Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/birthdayspecial/ui/discovery/BirthdaySwitchDiscoveryHelper;->discovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    return-void
.end method
