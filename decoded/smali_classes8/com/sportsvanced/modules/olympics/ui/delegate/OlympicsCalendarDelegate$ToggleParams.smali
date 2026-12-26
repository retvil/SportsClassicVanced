.class final Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;
.super Ljava/lang/Object;
.source "OlympicsCalendarDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ToggleParams"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;->item:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/delegate/OlympicsCalendarDelegate$ToggleParams;->item:Ljava/lang/Object;

    return-object v0
.end method
