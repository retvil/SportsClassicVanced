.class public final Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;
.super Ljava/lang/Object;
.source "AdType.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/AdType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/AdType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CustomNative"
.end annotation


# instance fields
.field private final template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;)V
    .locals 1

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-void
.end method


# virtual methods
.method public final getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/AdType$CustomNative;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object v0
.end method
