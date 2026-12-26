.class public Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
.super Ljava/lang/Object;
.source "Selector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;,
        Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    }
.end annotation


# instance fields
.field private adapter:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;"
        }
    .end annotation
.end field

.field protected final callbacks:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;

.field private final itemIdKey:Ljava/lang/String;

.field private listener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private selectedItemId:J

.field private selection:I

.field private spinner:Landroid/widget/Spinner;


# direct methods
.method static bridge synthetic -$$Nest$fgetselectedItemId(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputselectedItemId(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputselection(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;Ljava/lang/String;Z)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    .line 152
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$1;-><init>(Lcom/sportsvanced/modules/core/ui/view/assist/Selector;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->listener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 43
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->callbacks:Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Callbacks;

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Id"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->itemIdKey:Ljava/lang/String;

    .line 46
    new-instance p2, Lcom/sportsvanced/modules/core/ui/adapters/list/EnabledSpinnerAdapter;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, p1, p3, p4}, Lcom/sportsvanced/modules/core/ui/adapters/list/EnabledSpinnerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    return-void
.end method

.method private static indexOf([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;JI)I
    .locals 4

    .line 206
    array-length v0, p0

    if-nez v0, :cond_0

    return p3

    :cond_0
    const/4 v0, 0x0

    .line 208
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_2

    .line 209
    aget-object v1, p0, v0

    iget-wide v2, v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p3
.end method

.method private unbindPreviousSpinner()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 142
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Landroid/widget/Spinner;)V
    .locals 1

    .line 129
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->unbindPreviousSpinner()V

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 132
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->listener:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public getSelectedItem()Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelection()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    return v0
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 91
    invoke-virtual {p0, p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->restoreState(Landroid/os/Bundle;J)V

    return-void
.end method

.method public restoreState(Landroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->itemIdKey:Ljava/lang/String;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    goto :goto_0

    .line 86
    :cond_0
    iput-wide p2, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    :goto_0
    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->itemIdKey:Ljava/lang/String;

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    if-eqz v0, :cond_0

    .line 148
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setInitialItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 4

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    .line 54
    aget-object v0, p1, v3

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1, v0, v1, v3}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->indexOf([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;JI)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    if-eqz v0, :cond_1

    .line 60
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll([Ljava/lang/Object;)V

    return-void
.end method

.method public setItems([Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;)V
    .locals 2

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    .line 68
    array-length v1, p1

    if-lez v1, :cond_0

    .line 69
    aget-object v0, p1, v0

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 71
    iput-wide v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->addAll([Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    if-eqz p1, :cond_1

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public setSelectionById(J)V
    .locals 3

    const/4 v0, 0x0

    .line 116
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 117
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->adapter:Landroid/widget/ArrayAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 118
    iput v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selection:I

    .line 119
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->selectedItemId:J

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector;->spinner:Landroid/widget/Spinner;

    if-eqz p1, :cond_0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
