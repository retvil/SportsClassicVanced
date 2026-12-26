.class public Lcom/yandex/metrica/push/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/push/impl/q$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/metrica/push/impl/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/yandex/metrica/push/core/notification/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Z

.field public final l:Z

.field public final m:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final n:Z

.field public final o:Z

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/q$a;

    invoke-direct {v0}, Lcom/yandex/metrica/push/impl/q$a;-><init>()V

    sput-object v0, Lcom/yandex/metrica/push/impl/q;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/push/core/notification/d;->a(Ljava/lang/String;)Lcom/yandex/metrica/push/core/notification/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yandex/metrica/push/impl/q;->h:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->j:Ljava/lang/String;

    .line 28
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->k:Z

    .line 29
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->l:Z

    .line 30
    const-class v0, Lcom/yandex/metrica/push/impl/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->m:Landroid/os/Bundle;

    .line 31
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->n:Z

    .line 32
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->o:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/push/impl/q;->i:J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    invoke-static {v0, v1}, Lcom/yandex/metrica/push/impl/I0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    .line 35
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;->a(Landroid/os/Parcel;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q;->p:Z

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/push/impl/q$b;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/push/impl/q$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/yandex/metrica/push/impl/q$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->a(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->b(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->c:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->h(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->i(Lcom/yandex/metrica/push/impl/q$b;)Lcom/yandex/metrica/push/core/notification/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    .line 8
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->j(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->k(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->l(Lcom/yandex/metrica/push/impl/q$b;)I

    move-result v0

    iput v0, p0, Lcom/yandex/metrica/push/impl/q;->h:I

    .line 11
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->m(Lcom/yandex/metrica/push/impl/q$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->j:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->n(Lcom/yandex/metrica/push/impl/q$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->k:Z

    .line 13
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->o(Lcom/yandex/metrica/push/impl/q$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->l:Z

    .line 14
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->c(Lcom/yandex/metrica/push/impl/q$b;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/q;->m:Landroid/os/Bundle;

    .line 15
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->d(Lcom/yandex/metrica/push/impl/q$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->n:Z

    .line 16
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->e(Lcom/yandex/metrica/push/impl/q$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/push/impl/q;->o:Z

    .line 17
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->f(Lcom/yandex/metrica/push/impl/q$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/metrica/push/impl/q;->i:J

    .line 18
    invoke-static {p1}, Lcom/yandex/metrica/push/impl/q$b;->g(Lcom/yandex/metrica/push/impl/q$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/metrica/push/impl/q;->p:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/metrica/push/impl/q$b;Lcom/yandex/metrica/push/impl/q$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/q;-><init>(Lcom/yandex/metrica/push/impl/q$b;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/metrica/push/impl/q$b;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/metrica/push/impl/q$b;

    invoke-direct {v0, p0}, Lcom/yandex/metrica/push/impl/q$b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private a(Landroid/os/Parcel;)Z
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->e:Lcom/yandex/metrica/push/core/notification/d;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yandex/metrica/push/core/notification/d;->a()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget p2, p0, Lcom/yandex/metrica/push/impl/q;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-boolean p2, p0, Lcom/yandex/metrica/push/impl/q;->k:Z

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-boolean p2, p0, Lcom/yandex/metrica/push/impl/q;->l:Z

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->m:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 14
    iget-boolean p2, p0, Lcom/yandex/metrica/push/impl/q;->n:Z

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-boolean p2, p0, Lcom/yandex/metrica/push/impl/q;->o:Z

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    iget-wide v0, p0, Lcom/yandex/metrica/push/impl/q;->i:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    iget-object p2, p0, Lcom/yandex/metrica/push/impl/q;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    iget-boolean p2, p0, Lcom/yandex/metrica/push/impl/q;->p:Z

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
