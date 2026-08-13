.class public final Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityUserQuestionsAndAnswers.kt"

# interfaces
.implements Lcom/yelp/android/mz1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/mz1/g;",
        "<init>",
        "()V",
        "a",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yelp/android/mz1/i;

.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:Lcom/google/android/material/tabs/TabLayout;

.field public final d:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;-><init>(Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->d:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H4(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getSupportFragmentManager(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "basic_user_info_id"

    .line 31
    .line 32
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f130fcc

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "getString(...)"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$a;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$a;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    const p1, 0x7f130166

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->b:Landroidx/viewpager/widget/ViewPager;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const-string v2, "viewPager"

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->b:Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->v(Landroidx/viewpager/widget/ViewPager;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_1
    const-string p1, "tabLayout"

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method

.method public final S5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->b:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "viewPager"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "userDisplayName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->b:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "viewPager"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d009b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a12a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f0801df

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v2, 0x7f060778

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v2}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/eb0/b;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/eb0/b;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0a11bb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "findViewById(...)"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->c:Lcom/google/android/material/tabs/TabLayout;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v8, Lcom/yelp/android/l71/x0;

    .line 94
    .line 95
    const-string v2, "basic_user_info_id"

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v8}, Lcom/yelp/android/l71/l2;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, v8, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean v1, v8, Lcom/yelp/android/l71/l2;->b:Z

    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/mz1/i;

    .line 111
    .line 112
    iget-object v1, p1, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v3, v1

    .line 119
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 120
    .line 121
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v1, p1, Lcom/yelp/android/n90/d;->d:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v5, v1

    .line 136
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, p0

    .line 143
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/mz1/i;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;Lcom/yelp/android/l71/x0;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v7, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->a:Lcom/yelp/android/mz1/i;

    .line 147
    .line 148
    const p1, 0x7f0a0810

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 159
    .line 160
    iput-object p1, v7, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->b:Landroidx/viewpager/widget/ViewPager;

    .line 161
    .line 162
    iget-object v0, v7, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->d:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f0704ad

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v1, p1, Landroidx/viewpager/widget/ViewPager;->m:I

    .line 179
    .line 180
    iput v0, p1, Landroidx/viewpager/widget/ViewPager;->m:I

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {p1, v2, v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->v(IIII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 190
    .line 191
    .line 192
    iget-object p1, v7, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->a:Lcom/yelp/android/mz1/i;

    .line 193
    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yelp/android/mz1/i;->h()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_1
    const-string p1, "presenter"

    .line 201
    .line 202
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    throw p1
.end method
