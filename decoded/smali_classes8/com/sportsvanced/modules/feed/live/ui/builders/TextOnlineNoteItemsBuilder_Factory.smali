.class public final Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;
.super Ljava/lang/Object;
.source "TextOnlineNoteItemsBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final sbItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->sbItemsBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;)Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;
    .locals 1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->get()Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->sbItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/ui/builders/StructuredBodyItemsBuilder;)Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    move-result-object v0

    return-object v0
.end method
