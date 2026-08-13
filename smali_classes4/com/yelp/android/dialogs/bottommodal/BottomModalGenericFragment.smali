.class public final Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "BottomModalGenericFragment.kt"

# interfaces
.implements Lcom/yelp/android/iw0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;,
        Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lcom/yelp/android/iw0/a;",
        "<init>",
        "()V",
        "a",
        "b",
        "dialogs_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/yelp/android/iw0/d;

.field public g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final S0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-string v1, "android.intent.action.VIEW"

    .line 9
    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "yelp:is_internal_deeplink"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;->c()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final dismissDialog()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string v0, "arg_auto_expand"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->a:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/iw0/c;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/yelp/android/iw0/c;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string p1, "rootLayout"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    :cond_1
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "arg_disable_recreation"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d012a

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->a:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a1273

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->b:Landroid/widget/TextView;

    .line 36
    .line 37
    const p2, 0x7f0a1209

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const p2, 0x7f0a0922

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p2, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->d:Landroid/widget/ImageView;

    .line 64
    .line 65
    const p2, 0x7f0a0344

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast p1, Landroid/view/ViewGroup;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->e:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    const-string p2, "arg_model"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/yelp/android/nb1/a;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/iw0/d;

    .line 96
    .line 97
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/iw0/d;-><init>(Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;Lcom/yelp/android/nb1/a;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->f:Lcom/yelp/android/iw0/d;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/yelp/android/iw0/d;->h()V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;->b()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->a:Landroid/view/View;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    const-string p1, "rootLayout"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    throw p1
.end method

.method public final p7(ILjava/lang/String;Lcom/yelp/android/nb1/b;Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/q/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v3, p1, v2}, Lcom/yelp/android/cookbook/CookbookButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/iw0/b;

    .line 23
    .line 24
    invoke-direct {p1, p0, p3, p5}, Lcom/yelp/android/iw0/b;-><init>(Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;Lcom/yelp/android/nb1/b;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    const/4 p3, -0x2

    .line 34
    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    if-lez p5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const p3, 0x7f0704ad

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    :cond_0
    invoke-virtual {p4, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final w3(Lcom/yelp/android/nb1/a;)V
    .locals 10

    .line 1
    const-string v2, "bottomModal"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v3, "title"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v5, p1, Lcom/yelp/android/nb1/q;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v6

    .line 39
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v6

    .line 43
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 50
    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const-string v8, "text"

    .line 54
    .line 55
    if-nez v2, :cond_8

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->b:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v2, v7, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->c:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v6

    .line 97
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v9, p1, Lcom/yelp/android/nb1/q;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v6

    .line 111
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v6

    .line 115
    :cond_7
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v6

    .line 119
    :cond_8
    :goto_2
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->f:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_f

    .line 126
    .line 127
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->d:Landroid/widget/ImageView;

    .line 128
    .line 129
    const-string v9, "image"

    .line 130
    .line 131
    if-eqz v2, :cond_e

    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v2, :cond_d

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ne v2, v7, :cond_b

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->c:Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v2, v7, :cond_b

    .line 155
    .line 156
    iget-object v2, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->d:Landroid/widget/ImageView;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 168
    .line 169
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v6

    .line 179
    :cond_a
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v6

    .line 183
    :cond_b
    :goto_3
    invoke-static {p0}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, p1, Lcom/yelp/android/nb1/q;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->d:Landroid/widget/ImageView;

    .line 194
    .line 195
    if-eqz v3, :cond_c

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v6

    .line 205
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v6

    .line 209
    :cond_e
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v6

    .line 213
    :cond_f
    :goto_4
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

    .line 214
    .line 215
    check-cast v2, Ljava/util/Collection;

    .line 216
    .line 217
    const-string v7, "buttonContainer"

    .line 218
    .line 219
    if-eqz v2, :cond_14

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_10

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_10
    iget-object v1, p1, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

    .line 229
    .line 230
    const-string v2, "getButtons(...)"

    .line 231
    .line 232
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast v1, Ljava/lang/Iterable;

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move v5, v4

    .line 242
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_17

    .line 247
    .line 248
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    add-int/lit8 v9, v5, 0x1

    .line 253
    .line 254
    if-ltz v5, :cond_13

    .line 255
    .line 256
    move-object v3, v1

    .line 257
    check-cast v3, Lcom/yelp/android/nb1/b;

    .line 258
    .line 259
    iget-boolean v1, v3, Lcom/yelp/android/nb1/r;->e:Z

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    const v1, 0x7f14026d

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_11
    const v1, 0x7f14026f

    .line 268
    .line 269
    .line 270
    :goto_6
    iget-object v2, v3, Lcom/yelp/android/nb1/r;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v4, "getLabel(...)"

    .line 273
    .line 274
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->e:Landroid/view/ViewGroup;

    .line 278
    .line 279
    if-eqz v4, :cond_12

    .line 280
    .line 281
    move-object v0, p0

    .line 282
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->p7(ILjava/lang/String;Lcom/yelp/android/nb1/b;Landroid/view/ViewGroup;I)V

    .line 283
    .line 284
    .line 285
    move v5, v9

    .line 286
    goto :goto_5

    .line 287
    :cond_12
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v6

    .line 291
    :cond_13
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 292
    .line 293
    .line 294
    throw v6

    .line 295
    :cond_14
    :goto_7
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->e:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v2, :cond_17

    .line 298
    .line 299
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_15

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_15
    iget-object v2, p1, Lcom/yelp/android/nb1/q;->e:Ljava/lang/String;

    .line 307
    .line 308
    const-string v1, "getButtonText(...)"

    .line 309
    .line 310
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, p0, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->e:Landroid/view/ViewGroup;

    .line 314
    .line 315
    if-eqz v4, :cond_16

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const v1, 0x7f14026d

    .line 319
    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    move-object v0, p0

    .line 323
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->p7(ILjava/lang/String;Lcom/yelp/android/nb1/b;Landroid/view/ViewGroup;I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_16
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v6

    .line 331
    :cond_17
    :goto_8
    return-void
.end method
