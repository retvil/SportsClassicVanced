.class public interface abstract Lcom/sportsvanced/modules/search/di/SearchModule;
.super Ljava/lang/Object;
.source "SearchModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/di/SearchModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/di/SearchModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/search/di/SearchModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/search/di/SearchModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/search/di/SearchModule;->Companion:Lcom/sportsvanced/modules/search/di/SearchModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindSearchAppLinkProcessor(Lcom/sportsvanced/modules/search/applinks/SearchAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindSearchNavigator(Lcom/sportsvanced/modules/search/SearchNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/SearchNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
