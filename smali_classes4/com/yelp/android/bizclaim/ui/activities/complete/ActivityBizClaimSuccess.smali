.class public Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBizClaimSuccess.java"

# interfaces
.implements Lcom/yelp/android/xw1/a;


# instance fields
.field public a:Lcom/yelp/android/e20/a;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public final d:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;

.field public final e:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$b;

.field public final f:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;-><init>(Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->d:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$b;-><init>(Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->e:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$c;-><init>(Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->f:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final L3()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/j22/c;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P6(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    const v0, 0x7f130db4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    const v0, 0x7f1308f2

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/j22/c;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l5(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0d0030

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0a0c1a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->e:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f130db2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f0d002f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f0a085a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->d:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0a0667

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->f:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$c;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f1308f0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const p1, 0x7f0a0f6d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {p1, v0, v1}, Lcom/yelp/android/xt0/p;->a(Landroid/view/View;ZZ)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a03fa

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageView;

    .line 92
    .line 93
    const v0, 0x7f080501

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f060062

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "unwrap(...)"

    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v3, "wrap(...)"

    .line 136
    .line 137
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/4 v0, 0x0

    .line 148
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    const p1, 0x7f0a02d4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->b:Landroid/widget/TextView;

    .line 161
    .line 162
    const p1, 0x7f0a01ee

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->c:Landroid/widget/TextView;

    .line 172
    .line 173
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Required value was null."

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "intent"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/h71/d;

    .line 18
    .line 19
    const-string v2, "extra.business"

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/h71/d;-><init>(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v5, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string v1, "BizClaimSuccessViewModel"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Lcom/yelp/android/h71/d;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, v5, Lcom/yelp/android/h71/d;->a:Z

    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/c20/a;->a:Lcom/yelp/android/c20/b;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/c20/b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/yelp/android/c20/b;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object p1, Lcom/yelp/android/c20/a;->a:Lcom/yelp/android/c20/b;

    .line 71
    .line 72
    :cond_2
    new-instance v2, Lcom/yelp/android/e20/a;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/yelp/android/c20/b;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 82
    .line 83
    new-instance v6, Lcom/yelp/android/g20/a$a;

    .line 84
    .line 85
    iget-object v0, v5, Lcom/yelp/android/h71/d;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v6, v0}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/c20/b;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v7, p1

    .line 97
    check-cast v7, Lcom/yelp/android/hx/b;

    .line 98
    .line 99
    move-object v4, p0

    .line 100
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/e20/a;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;Lcom/yelp/android/h71/d;Lcom/yelp/android/g20/a$a;Lcom/yelp/android/hx/b;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v4, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->a:Lcom/yelp/android/e20/a;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v4, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->a:Lcom/yelp/android/e20/a;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/yelp/android/az/a;->h()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    move-object v4, p0

    .line 115
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/x30/h;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/x30/h;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/yelp/android/x30/h;->s(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
