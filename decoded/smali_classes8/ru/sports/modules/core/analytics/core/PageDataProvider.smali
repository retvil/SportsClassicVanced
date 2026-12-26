.class public interface abstract Lru/sports/modules/core/analytics/core/PageDataProvider;
.super Ljava/lang/Object;
.source "PageDataProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;->$$INSTANCE:Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;

    sput-object v0, Lru/sports/modules/core/analytics/core/PageDataProvider;->Companion:Lru/sports/modules/core/analytics/core/PageDataProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract getPageData()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
