.class public Lcom/yandex/div2/DivShapeTemplate$Circle;
.super Lcom/yandex/div2/DivShapeTemplate;
.source "DivShapeTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivShapeTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Circle"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivCircleShapeTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivCircleShapeTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivShapeTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivShapeTemplate$Circle;->value:Lcom/yandex/div2/DivCircleShapeTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivCircleShapeTemplate;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivShapeTemplate$Circle;->value:Lcom/yandex/div2/DivCircleShapeTemplate;

    return-object v0
.end method
