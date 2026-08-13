.class public final Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;
.super Lcom/yelp/android/automvi/view/AutoMviFragment;
.source "SetBusinessPhoneNumberFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvi/view/AutoMviFragment<",
        "Lcom/yelp/android/l30/b0;",
        "Lcom/yelp/android/l30/c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0005\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;",
        "Lcom/yelp/android/automvi/view/AutoMviFragment;",
        "Lcom/yelp/android/l30/b0;",
        "Lcom/yelp/android/l30/c0;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onSetErrorPhoneNumber",
        "onSetErrorPhoneExtension",
        "onSetTitleToUpdate",
        "Lcom/yelp/android/l30/c0$b;",
        "state",
        "onSetBusinessName",
        "(Lcom/yelp/android/l30/c0$b;)V",
        "onShowRequiredFieldError",
        "Lcom/yelp/android/l30/c0$a;",
        "onNavigateToSetBusinessPhoneNumber",
        "(Lcom/yelp/android/l30/c0$a;)V",
        "onShowPhoneNumberLock",
        "a",
        "biz-onboard_prodRelease"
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
.field public final d:Landroidx/lifecycle/b0;

.field public final e:Lcom/yelp/android/qz/k;

.field public final f:Lcom/yelp/android/qz/k;

.field public final g:Lcom/yelp/android/qz/k;

.field public final h:Lcom/yelp/android/qz/k;

.field public final i:Lcom/yelp/android/mb/y;

.field public final j:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qz/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/m30/e0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$b;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$c;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$d;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$d;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/lifecycle/b0;

    .line 30
    .line 31
    invoke-direct {v5, v1, v2, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->d:Landroidx/lifecycle/b0;

    .line 35
    .line 36
    const v1, 0x7f0a1273

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->e:Lcom/yelp/android/qz/k;

    .line 48
    .line 49
    const v1, 0x7f0a1199

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->f:Lcom/yelp/android/qz/k;

    .line 61
    .line 62
    const v1, 0x7f0a02ad

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->g:Lcom/yelp/android/qz/k;

    .line 74
    .line 75
    const v1, 0x7f0a075e

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yelp/android/qz/k;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->h:Lcom/yelp/android/qz/k;

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/gr0/b;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gr0/b;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->b:Lcom/yelp/android/qz/m;

    .line 95
    .line 96
    const v3, 0x7f0a0f8e

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/qz/g;->f(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/mb/y;

    .line 103
    .line 104
    const-class v2, Lcom/yelp/android/o30/s;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$e;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$e;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/mb/y;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->i:Lcom/yelp/android/mb/y;

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->j:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;

    .line 126
    .line 127
    return-void
.end method

.method private final onNavigateToSetBusinessPhoneNumber(Lcom/yelp/android/l30/c0$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$a;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ob/d;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v3, p1, Lcom/yelp/android/l30/c0$a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p1, Lcom/yelp/android/l30/c0$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p1, Lcom/yelp/android/l30/c0$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p1, Lcom/yelp/android/l30/c0$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v2, p1, Lcom/yelp/android/l30/c0$a;->e:Z

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/o30/t;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/o30/t;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb/l0;->b(Lcom/yelp/android/mb/y0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onSetBusinessName(Lcom/yelp/android/l30/c0$b;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->f:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/l30/c0$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const p1, 0x7f1302b2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v2, v2, Lcom/yelp/android/o30/s;->f:Z

    .line 34
    .line 35
    const-string v3, "fromHtml(...)"

    .line 36
    .line 37
    const/16 v4, 0x3f

    .line 38
    .line 39
    const-string v5, "getString(...)"

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const v2, 0x7f1302a8

    .line 44
    .line 45
    .line 46
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-static {p1, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-class v3, Landroid/text/style/URLSpan;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v2, v4, p1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [Landroid/text/style/URLSpan;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    array-length v3, p1

    .line 86
    :goto_0
    if-ge v4, v3, :cond_1

    .line 87
    .line 88
    aget-object v5, p1, v4

    .line 89
    .line 90
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    new-instance v9, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;

    .line 106
    .line 107
    invoke-direct {v9, p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Landroid/text/style/StyleSpan;

    .line 114
    .line 115
    const/4 v10, 0x1

    .line 116
    invoke-direct {v9, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const v2, 0x7f1302b3

    .line 131
    .line 132
    .line 133
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 159
    .line 160
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final onSetErrorPhoneExtension()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1302d8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onSetErrorPhoneNumber()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1302db

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final onSetTitleToUpdate()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->e:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    const v1, 0x7f1302de

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final onShowPhoneNumberLock()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->e:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 8
    .line 9
    const v1, 0x7f1302df

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f080b4c

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookTextInput;->y(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final onShowRequiredFieldError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/l30/c0$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1302b7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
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
    const p3, 0x7f0d0105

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
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->d:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/yelp/android/m30/e0;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/m30/e0;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/yelp/android/m30/e0;->l()Lcom/yelp/android/m30/x;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p2, Lcom/yelp/android/m30/x;->c:Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/m30/e0;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/yelp/android/m30/e0;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/m30/e0;->l()Lcom/yelp/android/m30/x;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Lcom/yelp/android/m30/x;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v1, v3

    .line 74
    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/m30/e0;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/m30/e0;->d:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->j:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$f;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/yelp/android/o30/p;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/yelp/android/o30/p;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lcom/yelp/android/o30/q;

    .line 124
    .line 125
    invoke-direct {p2, p0}, Lcom/yelp/android/o30/q;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 136
    .line 137
    new-instance p2, Lcom/yelp/android/o30/r;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/yelp/android/o30/r;-><init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final s7()Lcom/yelp/android/o30/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->i:Lcom/yelp/android/mb/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mb/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/o30/s;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->g:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u7()Lcom/yelp/android/cookbook/CookbookTextInput;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->h:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 8
    .line 9
    return-object v0
.end method

.method public final v7()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->t7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v1

    .line 45
    :goto_0
    new-instance v1, Lcom/yelp/android/l30/b0$d;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l30/b0$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 12

    .line 1
    new-instance v0, Lcom/yelp/android/n30/k0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/m30/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v3, v3, Lcom/yelp/android/o30/s;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->d:Landroidx/lifecycle/b0;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yelp/android/m30/e0;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/yelp/android/m30/e0;->l()Lcom/yelp/android/m30/x;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    iget-object v6, v6, Lcom/yelp/android/m30/x;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v6, v5, Lcom/yelp/android/m30/e0;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    const-string v6, ""

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v4}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/yelp/android/m30/e0;

    .line 46
    .line 47
    iget-boolean v5, v4, Lcom/yelp/android/m30/e0;->h:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v4, v4, Lcom/yelp/android/o30/s;->c:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-boolean v7, v7, Lcom/yelp/android/o30/s;->d:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-boolean v8, v8, Lcom/yelp/android/o30/s;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-boolean v9, v9, Lcom/yelp/android/o30/s;->e:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;->s7()Lcom/yelp/android/o30/s;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-boolean v10, v10, Lcom/yelp/android/o30/s;->b:Z

    .line 78
    .line 79
    move-object v11, v6

    .line 80
    move v6, v4

    .line 81
    move-object v4, v11

    .line 82
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/m30/q;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/n30/k0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/m30/q;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
