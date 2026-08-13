.class public Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReviewDelete.java"

# interfaces
.implements Lcom/yelp/android/e02/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/pk0/d;

.field public c:Lcom/yelp/android/pk0/b;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ik0/b;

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
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    const v0, 0x7f0a0e92

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a04d6

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final U2(Lcom/yelp/android/cb1/e;Lcom/yelp/android/cb1/e;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 8
    .line 9
    iput-object v0, p2, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/cv0/a;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-static {v1, v0, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/cv0/a;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/wv0/a;->c:Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    iget-object v2, p2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 46
    .line 47
    :goto_0
    const-string v2, "deleted_review_id"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v0, p2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 56
    .line 57
    :goto_1
    const-string p1, "previous_review_id"

    .line 58
    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final U3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->b:Lcom/yelp/android/pk0/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pk0/d;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->d:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewDeleteReasons:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const v0, 0x7f130777

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d008a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Lcom/yelp/android/db1/d;

    .line 15
    .line 16
    const-string v0, "review_id"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "business_name"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v5}, Lcom/yelp/android/db1/p;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v5, Lcom/yelp/android/db1/p;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, v5, Lcom/yelp/android/db1/p;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v5, Lcom/yelp/android/db1/p;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/ik0/b;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/pk0/b;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/ik0/b;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/dk0/a;

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p1, Lcom/yelp/android/ik0/b;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/ik0/b;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/pk0/b;-><init>(Lcom/yelp/android/dk0/a;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;Lcom/yelp/android/db1/d;Lcom/yelp/android/kc1/o;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->c:Lcom/yelp/android/pk0/b;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/pk0/d;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/yelp/android/pk0/d;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->b:Lcom/yelp/android/pk0/d;

    .line 100
    .line 101
    const p1, 0x102000a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    iget-object v0, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->b:Lcom/yelp/android/pk0/d;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->b:Lcom/yelp/android/pk0/d;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lcom/yelp/android/pk0/d;->b:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$a;

    .line 132
    .line 133
    const p1, 0x7f0a04d7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->e:Landroid/widget/TextView;

    .line 143
    .line 144
    const p1, 0x7f0a0557

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$b;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const p1, 0x7f0a05e4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$c;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f0a06e6

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->d:Landroid/view/View;

    .line 182
    .line 183
    const p1, 0x7f0a0e92

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->f:Landroid/view/View;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v4, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->c:Lcom/yelp/android/pk0/b;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/yelp/android/pk0/b;->h()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final showLoadingSpinner()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->d:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
