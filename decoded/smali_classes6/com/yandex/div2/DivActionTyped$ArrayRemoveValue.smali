.class public Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;
.super Lcom/yandex/div2/DivActionTyped;
.source "DivActionTyped.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionTyped;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayRemoveValue"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivActionArrayRemoveValue;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivActionArrayRemoveValue;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivActionTyped;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;->value:Lcom/yandex/div2/DivActionArrayRemoveValue;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivActionArrayRemoveValue;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;->value:Lcom/yandex/div2/DivActionArrayRemoveValue;

    return-object v0
.end method
