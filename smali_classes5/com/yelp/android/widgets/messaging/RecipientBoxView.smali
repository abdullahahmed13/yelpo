.class public Lcom/yelp/android/widgets/messaging/RecipientBoxView;
.super Landroid/widget/LinearLayout;
.source "RecipientBoxView.java"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/yelp/android/na1/b;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/ImageView;

.field public d:Lcom/yelp/android/messaging/ComposeMessageFragment;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 6
    .line 7
    const p2, 0x7f0d063e

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a04f6

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/EditText;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 24
    .line 25
    const v0, 0x7f0a04f7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/z22/a;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/yelp/android/z22/a;-><init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/z22/b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/yelp/android/z22/b;-><init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/na1/b;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 22
    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x2

    .line 39
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    sget p1, Lcom/yelp/android/ay/u;->f:I

    .line 47
    .line 48
    sget v2, Lcom/yelp/android/ay/u;->b:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, p1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Lcom/yelp/android/na1/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 16
    .line 17
    invoke-direct {p1, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/z22/d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/z22/d;-><init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/yelp/android/d12/k2;->c:I

    .line 29
    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, v3}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a(Lcom/yelp/android/na1/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a(Lcom/yelp/android/na1/b;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/z22/c;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/z22/c;-><init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;Lcom/yelp/android/na1/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    sget v1, Lcom/yelp/android/d12/k2;->a:I

    .line 66
    .line 67
    int-to-long v1, v1

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/na1/p;->e:Lcom/yelp/android/na1/n;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/l91/g;->R()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    invoke-virtual {p0, v3}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->d:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->C:Z

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v1, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/yelp/android/fu0/a;->e:Lcom/yelp/android/ju0/d;

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/o51/b;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lcom/yelp/android/o51/b;-><init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/su0/c;

    .line 138
    .line 139
    iget-object v4, v1, Lcom/yelp/android/ju0/d;->a:Lcom/yelp/android/fu0/a$a;

    .line 140
    .line 141
    new-instance v5, Lcom/yelp/android/ju0/a;

    .line 142
    .line 143
    invoke-direct {v5, v1, p1}, Lcom/yelp/android/ju0/a;-><init>(Lcom/yelp/android/ju0/d;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4, v2, v5}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    new-array v1, p1, [Ljava/lang/Void;

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 153
    .line 154
    .line 155
    iput-boolean p1, v0, Lcom/yelp/android/messaging/ComposeMessageFragment;->C:Z

    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f080291

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
