.class final Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivContainer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContainer$Orientation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/yandex/div2/DivContainer$Orientation;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;

    invoke-direct {v0}, Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/yandex/div2/DivContainer$Orientation;
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    sget-object v0, Lcom/yandex/div2/DivContainer$Orientation;->VERTICAL:Lcom/yandex/div2/DivContainer$Orientation;

    invoke-static {v0}, Lcom/yandex/div2/DivContainer$Orientation;->access$getValue$p(Lcom/yandex/div2/DivContainer$Orientation;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    sget-object v0, Lcom/yandex/div2/DivContainer$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivContainer$Orientation;

    invoke-static {v0}, Lcom/yandex/div2/DivContainer$Orientation;->access$getValue$p(Lcom/yandex/div2/DivContainer$Orientation;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 315
    :cond_1
    sget-object v0, Lcom/yandex/div2/DivContainer$Orientation;->OVERLAP:Lcom/yandex/div2/DivContainer$Orientation;

    invoke-static {v0}, Lcom/yandex/div2/DivContainer$Orientation;->access$getValue$p(Lcom/yandex/div2/DivContainer$Orientation;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 311
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div2/DivContainer$Orientation$Converter$FROM_STRING$1;->invoke(Ljava/lang/String;)Lcom/yandex/div2/DivContainer$Orientation;

    move-result-object p1

    return-object p1
.end method
