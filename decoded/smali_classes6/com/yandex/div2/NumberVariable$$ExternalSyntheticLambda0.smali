.class public final synthetic Lcom/yandex/div2/NumberVariable$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/parser/ValueValidator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isValid(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/yandex/div2/NumberVariable;->$r8$lambda$mH6NaEnFwuiY4TP_Ast88LSpcWQ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
