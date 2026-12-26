.class final Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DivContentAlignmentVertical.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivContentAlignmentVertical;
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
        "Lcom/yandex/div2/DivContentAlignmentVertical;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;

    invoke-direct {v0}, Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;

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
.method public final invoke(Ljava/lang/String;)Lcom/yandex/div2/DivContentAlignmentVertical;
    .locals 2

    const-string v0, "string"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->TOP:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->CENTER:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->BOTTOM:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 52
    :cond_2
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->BASELINE:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 53
    :cond_3
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_BETWEEN:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 54
    :cond_4
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_AROUND:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 55
    :cond_5
    sget-object v0, Lcom/yandex/div2/DivContentAlignmentVertical;->SPACE_EVENLY:Lcom/yandex/div2/DivContentAlignmentVertical;

    invoke-static {v0}, Lcom/yandex/div2/DivContentAlignmentVertical;->access$getValue$p(Lcom/yandex/div2/DivContentAlignmentVertical;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 47
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yandex/div2/DivContentAlignmentVertical$Converter$FROM_STRING$1;->invoke(Ljava/lang/String;)Lcom/yandex/div2/DivContentAlignmentVertical;

    move-result-object p1

    return-object p1
.end method
