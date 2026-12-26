.class public abstract Lcom/yandex/metrica/impl/ob/vi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lcom/yandex/metrica/impl/ob/ri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/yandex/metrica/impl/ob/ri;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/ri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/vi;->a:Lcom/yandex/metrica/impl/ob/ri;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/yandex/metrica/impl/ob/yi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/yandex/metrica/impl/ob/P3;",
            ">()",
            "Lcom/yandex/metrica/impl/ob/yi;"
        }
    .end annotation
.end method
