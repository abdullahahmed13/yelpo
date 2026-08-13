.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HorizontalRelatedBusinessesComponentItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/t;",
        "<init>",
        "()V",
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


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/d12/d0;

.field public e:Ljava/lang/String;

.field public f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Lcom/yelp/android/mc0/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/mc0/v;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mc0/t;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->j:Lcom/yelp/android/mc0/v;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/mc0/t;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "getId(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->d:Lcom/yelp/android/d12/d0;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v1

    .line 52
    :goto_0
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f080671

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-wide v2, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v0, p2, Lcom/yelp/android/mc0/t;->c:Ljava/lang/CharSequence;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yelp/android/mc0/t;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string p1, "categories"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_2
    const-string p1, "reviewsCount"

    .line 109
    .line 110
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_3
    const-string p1, "ratings"

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_4
    const-string p1, "image"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_5
    const-string p1, "imageLoader"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_6
    const-string p1, "name"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d05c8

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 29
    .line 30
    const v1, 0x7f0a02d4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    const v1, 0x7f0a02e5

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->a:Landroid/content/Context;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->d:Lcom/yelp/android/d12/d0;

    .line 70
    .line 71
    const v1, 0x7f0a0ccf

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    const v1, 0x7f0a114c

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 96
    .line 97
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 98
    .line 99
    const v1, 0x7f0a0f2a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    const v1, 0x7f0a02bd

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    new-instance v1, Lcom/yelp/android/mc0/d;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mc0/d;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_0
    const-string p1, "panelRelatedBusiness"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_1
    const-string p1, "context"

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3
.end method
