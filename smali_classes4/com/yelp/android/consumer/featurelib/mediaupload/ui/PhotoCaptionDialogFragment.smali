.class public Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "PhotoCaptionDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/CheckBox;

.field public e:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/hy/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/w12/h;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static p7(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/pd1/f$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/b;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->e:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->f:Z

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroidx/fragment/app/a;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/o;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/hy/b;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/yelp/android/hy/b;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/hy/b;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/yelp/android/hy/b;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/j91/a;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/j91/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->g:Ljava/lang/String;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams, StaticFieldLeak"
        }
    .end annotation

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f1306b5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0d05cc

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0a0df3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/CheckBox;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->d:Landroid/widget/CheckBox;

    .line 38
    .line 39
    const v1, 0x7f0a0df2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->f:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v3, 0x8

    .line 53
    .line 54
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->d:Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0a037f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/EditText;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->c:Landroid/widget/EditText;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v3, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$a;

    .line 82
    .line 83
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/hy/b;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 103
    .line 104
    filled-new-array {v1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    const v0, 0x7f130d91

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->e:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x1040000

    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/hy/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/hy/b;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
