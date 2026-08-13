.class public final Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;
.super Ljava/lang/Object;
.source "PhotoCaptionDialogFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pd1/f$a;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;

.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->c:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->a:Lcom/yelp/android/pd1/f$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->b:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->c:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/hy/b;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->c:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/hy/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->d:Landroid/widget/CheckBox;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v0

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/yelp/android/hy/b;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 57
    .line 58
    invoke-virtual {p2, v3}, Lcom/yelp/android/hy/a;->h(Ljava/lang/String;)Lcom/yelp/android/j91/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/yelp/android/j91/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, p2, v0}, Lcom/yelp/android/e51/c;->e(Landroid/content/ContentResolver;Ljava/lang/String;Z)Lcom/yelp/android/e51/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v2, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/w12/h;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/w12/h;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/ed1/d;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/e51/c$a;->a:Ljava/io/File;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment;->c:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->a:Lcom/yelp/android/pd1/f$a;

    .line 101
    .line 102
    invoke-direct {v2, p2, p1, v1, v3}, Lcom/yelp/android/ed1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/pd1/f$a;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/a;->b:Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;

    .line 109
    .line 110
    invoke-interface {p1, v2}, Lcom/yelp/android/consumer/featurelib/mediaupload/ui/PhotoCaptionDialogFragment$b;->a(Lcom/yelp/android/ed1/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    return-void

    .line 117
    :goto_1
    const-string p2, "DlgAddPhotoCaption"

    .line 118
    .line 119
    const-string v1, "Null file when trying to upload photo! Gracefully handling the NPE."

    .line 120
    .line 121
    invoke-static {p2, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const p2, 0x7f130788

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
