.class public interface abstract Lru/sports/modules/search/di/SearchModule;
.super Ljava/lang/Object;
.source "SearchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/search/di/SearchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/search/di/SearchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/search/di/SearchModule$Companion;->$$INSTANCE:Lru/sports/modules/search/di/SearchModule$Companion;

    sput-object v0, Lru/sports/modules/search/di/SearchModule;->Companion:Lru/sports/modules/search/di/SearchModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindSearchAppLinkProcessor(Lru/sports/modules/search/applinks/SearchAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSearchNavigator(Lru/sports/modules/search/SearchNavigatorImpl;)Lru/sports/modules/core/navigator/SearchNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
