.class public Lcom/yandex/div2/DivBackgroundTemplate$Image;
.super Lcom/yandex/div2/DivBackgroundTemplate;
.source "DivBackgroundTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivBackgroundTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivImageBackgroundTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivImageBackgroundTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivBackgroundTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;->value:Lcom/yandex/div2/DivImageBackgroundTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivImageBackgroundTemplate;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;->value:Lcom/yandex/div2/DivImageBackgroundTemplate;

    return-object v0
.end method
