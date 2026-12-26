.class public Lcom/yandex/metrica/impl/ob/Bm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/metrica/impl/ob/c0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/yandex/metrica/impl/ob/Em;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/c0;Lcom/yandex/metrica/impl/ob/Em;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/c0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Em;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Bm;->a:Lcom/yandex/metrica/impl/ob/c0;

    .line 3
    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Bm;->b:Lcom/yandex/metrica/impl/ob/Em;

    return-void
.end method
