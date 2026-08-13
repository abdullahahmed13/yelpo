.class public final Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "AddressEditorPickerDialogFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "address-editor_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->e:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->a:Ljava/util/List;

    .line 8
    .line 9
    const-string v1, "create(...)"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/m/p;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v2, Landroidx/appcompat/app/d$a;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    check-cast p1, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v4, 0xa

    .line 40
    .line 41
    invoke-static {p1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    new-array p1, p1, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, [Ljava/lang/CharSequence;

    .line 80
    .line 81
    iget v3, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->c:I

    .line 82
    .line 83
    new-instance v4, Lcom/yelp/android/yw/d;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lcom/yelp/android/yw/d;-><init>(Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v2, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 89
    .line 90
    iput-object p1, v5, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object v4, v5, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 93
    .line 94
    iput v3, v5, Landroidx/appcompat/app/AlertController$b;->x:I

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, v5, Landroidx/appcompat/app/AlertController$b;->w:Z

    .line 98
    .line 99
    iget p1, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->d:I

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    if-eq p1, v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget p1, p0, Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;->e:I

    .line 108
    .line 109
    if-eq p1, v3, :cond_3

    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/yw/e;

    .line 112
    .line 113
    invoke-direct {v3, p0, v0}, Lcom/yelp/android/yw/e;-><init>(Lcom/yelp/android/addresseditor/question/AddressEditorPickerDialogFragment;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1, v3}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "Activity can not be null"

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
