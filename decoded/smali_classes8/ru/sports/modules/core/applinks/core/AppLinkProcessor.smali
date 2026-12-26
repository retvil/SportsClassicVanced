.class public interface abstract Lru/sports/modules/core/applinks/core/AppLinkProcessor;
.super Ljava/lang/Object;
.source "AppLinkProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;->$$INSTANCE:Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;

    sput-object v0, Lru/sports/modules/core/applinks/core/AppLinkProcessor;->Companion:Lru/sports/modules/core/applinks/core/AppLinkProcessor$Companion;

    return-void
.end method


# virtual methods
.method public abstract matches(Lru/sports/modules/core/applinks/core/AppLink;)Z
.end method

.method public abstract process(Lru/sports/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
.end method
