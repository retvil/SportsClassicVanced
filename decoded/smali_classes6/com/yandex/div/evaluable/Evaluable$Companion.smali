.class public final Lcom/yandex/div/evaluable/Evaluable$Companion;
.super Ljava/lang/Object;
.source "Evaluable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/Evaluable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/evaluable/Evaluable$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final lazy(Ljava/lang/String;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 1

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    new-instance v0, Lcom/yandex/div/evaluable/Evaluable$Lazy;

    invoke-direct {v0, p1}, Lcom/yandex/div/evaluable/Evaluable$Lazy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
