.class public final Lru/sports/modules/ads/framework/unite/AdType$Custom;
.super Ljava/lang/Object;
.source "AdType.kt"

# interfaces
.implements Lru/sports/modules/ads/framework/unite/AdType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/framework/unite/AdType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Custom"
.end annotation


# instance fields
.field private final template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;


# direct methods
.method public constructor <init>(Lru/sports/modules/ads/framework/custom/CustomAdTemplate;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/AdType$Custom;->template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;

    return-void
.end method


# virtual methods
.method public final getTemplate()Lru/sports/modules/ads/framework/custom/CustomAdTemplate;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/AdType$Custom;->template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;

    return-object v0
.end method
