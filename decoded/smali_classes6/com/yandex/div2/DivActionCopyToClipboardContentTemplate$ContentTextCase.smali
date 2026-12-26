.class public Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;
.super Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;
.source "DivActionCopyToClipboardContentTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentTextCase"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/ContentTextTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ContentTextTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->value:Lcom/yandex/div2/ContentTextTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/ContentTextTemplate;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->value:Lcom/yandex/div2/ContentTextTemplate;

    return-object v0
.end method
