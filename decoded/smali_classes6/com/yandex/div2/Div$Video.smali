.class public Lcom/yandex/div2/Div$Video;
.super Lcom/yandex/div2/Div;
.source "Div.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/Div;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Video"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivVideo;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivVideo;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lcom/yandex/div2/Div;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/Div$Video;->value:Lcom/yandex/div2/DivVideo;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivVideo;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/yandex/div2/Div$Video;->value:Lcom/yandex/div2/DivVideo;

    return-object v0
.end method
