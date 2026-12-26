.class public Lcom/yandex/div2/DivPivotTemplate$Fixed;
.super Lcom/yandex/div2/DivPivotTemplate;
.source "DivPivotTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivPivotTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fixed"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivPivotFixedTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivPivotFixedTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivPivotTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivPivotTemplate$Fixed;->value:Lcom/yandex/div2/DivPivotFixedTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivPivotFixedTemplate;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div2/DivPivotTemplate$Fixed;->value:Lcom/yandex/div2/DivPivotFixedTemplate;

    return-object v0
.end method
