.class public Lcom/yandex/div2/DivTemplate$Image;
.super Lcom/yandex/div2/DivTemplate;
.source "DivTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Image"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivImageTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivImageTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTemplate$Image;->value:Lcom/yandex/div2/DivImageTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivImageTemplate;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div2/DivTemplate$Image;->value:Lcom/yandex/div2/DivImageTemplate;

    return-object v0
.end method
