.class public Lcom/yandex/div2/DivTemplate$Gallery;
.super Lcom/yandex/div2/DivTemplate;
.source "DivTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Gallery"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivGalleryTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivGalleryTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTemplate$Gallery;->value:Lcom/yandex/div2/DivGalleryTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivGalleryTemplate;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/yandex/div2/DivTemplate$Gallery;->value:Lcom/yandex/div2/DivGalleryTemplate;

    return-object v0
.end method
