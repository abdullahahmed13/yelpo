.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;
.super Landroidx/fragment/app/Fragment;
.source "MenuWebViewFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "monolith_prodRelease"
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
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public j:Lcom/yelp/android/fz1/s0;

.field public k:Landroid/webkit/WebView;

.field public l:Landroid/widget/LinearLayout;

.field public m:Lcom/yelp/android/cookbook/CookbookImageView;

.field public n:Lcom/yelp/android/cookbook/CookbookImageView;

.field public o:Lcom/yelp/android/cookbook/CookbookImageView;

.field public p:Lcom/yelp/android/cookbook/CookbookImageView;

.field public q:Landroidx/cardview/widget/CardView;

.field public r:Lcom/yelp/android/cookbook/CookbookIconButton;

.field public s:Landroid/widget/ProgressBar;

.field public t:Landroid/widget/LinearLayout;

.field public u:Lcom/yelp/android/cookbook/CookbookIconButton;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->b:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->c:Z

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$a;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$b;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->g:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$c;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment$c;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->h:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public static final p7(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->j:Lcom/yelp/android/fz1/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 7
    .line 8
    const-string v3, "webView"

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const v2, 0x7f0604a4

    .line 39
    .line 40
    .line 41
    const v4, 0x7f060046

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoForward()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v2, v4

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->m:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-static {v3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->n:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-static {v3, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p0, "forwardButton"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_4
    const-string p0, "backButton"

    .line 96
    .line 97
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_9
    const-string p0, "onBackPressedCallback"

    .line 115
    .line 116
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 1
    const-string p3, "http://"

    .line 2
    .line 3
    const-string v0, "inflater"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0d02c9

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f0a0230

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->l:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const p2, 0x7f0a0191

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->m:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    const p2, 0x7f0a0803

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->n:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    const p2, 0x7f0a10b2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->o:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 73
    .line 74
    const p2, 0x7f0a0c19

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 87
    .line 88
    const p2, 0x7f0a1453

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Landroid/webkit/WebView;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 101
    .line 102
    const p2, 0x7f0a0661

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 113
    .line 114
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->q:Landroidx/cardview/widget/CardView;

    .line 115
    .line 116
    const v2, 0x7f0a0662

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    check-cast v2, Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 127
    .line 128
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->r:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 129
    .line 130
    const v2, 0x7f0a0663

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 141
    .line 142
    const v2, 0x7f0a0a4e

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v2, Landroid/widget/ProgressBar;

    .line 153
    .line 154
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->s:Landroid/widget/ProgressBar;

    .line 155
    .line 156
    const v2, 0x7f0a06dd

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v2, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->t:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    const v2, 0x7f0a0f15

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v2, Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 181
    .line 182
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->u:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->r7()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    const-string v3, "webView"

    .line 191
    .line 192
    if-eqz v0, :cond_18

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 218
    .line 219
    .line 220
    const/4 v4, -0x1

    .line 221
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v5, Lcom/yelp/android/xw/b;->a:[Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v4, v5}, Lcom/yelp/android/j12/b;->b(Landroid/net/Uri;[Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_2

    .line 244
    .line 245
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 246
    .line 247
    if-eqz v4, :cond_1

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v5, "getUserAgentString(...)"

    .line 258
    .line 259
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 263
    .line 264
    if-eqz v4, :cond_0

    .line 265
    .line 266
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v5, v5, Lcom/yelp/android/ay/k;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v2

    .line 288
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 293
    .line 294
    if-eqz v4, :cond_17

    .line 295
    .line 296
    invoke-static {v4}, Lcom/yelp/android/m02/n;->a(Landroid/webkit/WebView;)V

    .line 297
    .line 298
    .line 299
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->u:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 300
    .line 301
    if-eqz v4, :cond_16

    .line 302
    .line 303
    new-instance v5, Lcom/yelp/android/fz1/r0;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct {v5, p0, v6}, Lcom/yelp/android/fz1/r0;-><init>(Ljava/lang/Object;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    :try_start_0
    invoke-static {v0, p3, v1}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_3

    .line 317
    .line 318
    const-string v4, "https://"

    .line 319
    .line 320
    invoke-static {v0, p3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_3
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 325
    .line 326
    if-eqz p3, :cond_4

    .line 327
    .line 328
    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    :catch_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->q7()V

    .line 337
    .line 338
    .line 339
    :goto_1
    new-instance p3, Lcom/yelp/android/fz1/s0;

    .line 340
    .line 341
    invoke-direct {p3, p0}, Lcom/yelp/android/fz1/s0;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 342
    .line 343
    .line 344
    iput-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->j:Lcom/yelp/android/fz1/s0;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-virtual {p3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->j:Lcom/yelp/android/fz1/s0;

    .line 355
    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Lcom/yelp/android/g/d0;)Landroidx/activity/OnBackPressedDispatcher$d;

    .line 362
    .line 363
    .line 364
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 365
    .line 366
    if-eqz p3, :cond_14

    .line 367
    .line 368
    new-instance v0, Lcom/yelp/android/fz1/t0;

    .line 369
    .line 370
    invoke-direct {v0, p0}, Lcom/yelp/android/fz1/t0;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 374
    .line 375
    .line 376
    iget-boolean p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->b:Z

    .line 377
    .line 378
    if-eqz p3, :cond_a

    .line 379
    .line 380
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->l:Landroid/widget/LinearLayout;

    .line 381
    .line 382
    if-eqz p3, :cond_9

    .line 383
    .line 384
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->m:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 388
    .line 389
    if-eqz p3, :cond_8

    .line 390
    .line 391
    new-instance v0, Lcom/yelp/android/fz1/n0;

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/fz1/n0;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->n:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 401
    .line 402
    if-eqz p3, :cond_7

    .line 403
    .line 404
    new-instance v0, Lcom/yelp/android/fz1/o0;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/fz1/o0;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->o:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 414
    .line 415
    if-eqz p3, :cond_6

    .line 416
    .line 417
    new-instance v0, Lcom/yelp/android/fz1/p0;

    .line 418
    .line 419
    invoke-direct {v0, p0}, Lcom/yelp/android/fz1/p0;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    .line 424
    .line 425
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->p:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 426
    .line 427
    if-eqz p3, :cond_5

    .line 428
    .line 429
    new-instance v0, Lcom/yelp/android/fz1/q0;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-direct {v0, p0, v4}, Lcom/yelp/android/fz1/q0;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 436
    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_5
    const-string p1, "openExternalButton"

    .line 440
    .line 441
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :cond_6
    const-string p1, "shareButton"

    .line 446
    .line 447
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v2

    .line 451
    :cond_7
    const-string p1, "forwardButton"

    .line 452
    .line 453
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v2

    .line 457
    :cond_8
    const-string p1, "backButton"

    .line 458
    .line 459
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v2

    .line 463
    :cond_9
    const-string p1, "bottomNavigation"

    .line 464
    .line 465
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v2

    .line 469
    :cond_a
    :goto_2
    iget-boolean p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->c:Z

    .line 470
    .line 471
    const-string v0, "doorDashStickyContainer"

    .line 472
    .line 473
    if-eqz p3, :cond_11

    .line 474
    .line 475
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->d:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz p3, :cond_12

    .line 478
    .line 479
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_b

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_b
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->q:Landroidx/cardview/widget/CardView;

    .line 487
    .line 488
    if-eqz v4, :cond_10

    .line 489
    .line 490
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 494
    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 502
    .line 503
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 507
    .line 508
    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->j:I

    .line 509
    .line 510
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 511
    .line 512
    if-eqz p2, :cond_e

    .line 513
    .line 514
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->e:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz p2, :cond_c

    .line 520
    .line 521
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->f:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/yelp/android/e40/e;

    .line 528
    .line 529
    const-string v1, "menu"

    .line 530
    .line 531
    invoke-interface {v0, p2, p3, v1}, Lcom/yelp/android/e40/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_c
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->r:Lcom/yelp/android/cookbook/CookbookIconButton;

    .line 535
    .line 536
    if-eqz p2, :cond_d

    .line 537
    .line 538
    new-instance p3, Lcom/yelp/android/fz1/m0;

    .line 539
    .line 540
    const/4 v0, 0x0

    .line 541
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/fz1/m0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_d
    const-string p1, "doorDashStickyCta"

    .line 549
    .line 550
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v2

    .line 554
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v2

    .line 558
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v2

    .line 562
    :cond_10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v2

    .line 566
    :cond_11
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->q:Landroidx/cardview/widget/CardView;

    .line 567
    .line 568
    if-eqz p2, :cond_13

    .line 569
    .line 570
    const/16 p3, 0x8

    .line 571
    .line 572
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    :cond_12
    :goto_3
    return-object p1

    .line 576
    :cond_13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v2

    .line 580
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v2

    .line 584
    :cond_15
    const-string p1, "onBackPressedCallback"

    .line 585
    .line 586
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v2

    .line 590
    :cond_16
    const-string p1, "retryButton"

    .line 591
    .line 592
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v2

    .line 596
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v2

    .line 600
    :cond_18
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v2
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->j:Lcom/yelp/android/fz1/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "onBackPressedCallback"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->j:Lcom/yelp/android/fz1/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "webView"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    const-string v0, "onBackPressedCallback"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public final q7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->s:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->t:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "webView"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string v0, "errorContainer"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    const-string v0, "loadingSpinner"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final r7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->s:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->t:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "webView"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    const-string v0, "errorContainer"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    const-string v0, "loadingSpinner"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
