.class public final Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;
.super Ljava/lang/Object;
.source "UniteAdRequestItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomAdRequest"
.end annotation


# instance fields
.field private final template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;


# direct methods
.method public constructor <init>(Lru/sports/modules/ads/framework/custom/CustomAdTemplate;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;->template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;

    return-void
.end method


# virtual methods
.method public final getTemplate()Lru/sports/modules/ads/framework/custom/CustomAdTemplate;
    .locals 1

    .line 88
    iget-object v0, p0, Lru/sports/modules/ads/framework/unite/item/UniteAdRequestItem$CustomAdRequest;->template:Lru/sports/modules/ads/framework/custom/CustomAdTemplate;

    return-object v0
.end method
