.class public final Lcom/yelp/android/hq1/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MessageAttachmentsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hq1/l$b;,
        Lcom/yelp/android/hq1/l$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/l91/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/yelp/android/hq1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hq1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/hq1/l;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/l91/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/hq1/l;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yelp/android/l91/b;

    .line 45
    .line 46
    iget-boolean v0, v0, Lcom/yelp/android/l91/b;->g:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/my1/a;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->h()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/l;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/z42/b;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/z42/b;->dispose()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f0d0349

    .line 10
    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const p1, 0x7f0d0346

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/yelp/android/hq1/l$b;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/hq1/l$b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/yelp/android/l91/b;

    .line 14
    .line 15
    iput-object p2, p1, Lcom/yelp/android/hq1/l$b;->d:Lcom/yelp/android/l91/b;

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 38
    .line 39
    iget-object v2, p2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lcom/yelp/android/hq1/l$b;->e:Lcom/yelp/android/d12/d0;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lcom/yelp/android/hq1/l$b;->a:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/hq1/l$b;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iget-object v1, p2, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/l91/b;->j:Lcom/yelp/android/l91/b$b;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget v1, v1, Lcom/yelp/android/l91/b$b;->a:I

    .line 85
    .line 86
    int-to-long v4, v1

    .line 87
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/hq1/l$b;->b:Lcom/yelp/android/cookbook/CookbookProgressRing;

    .line 109
    .line 110
    iget-boolean v0, p2, Lcom/yelp/android/l91/b;->g:Z

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    iget p2, p2, Lcom/yelp/android/l91/b;->i:F

    .line 115
    .line 116
    const v0, 0x3f7ff972    # 0.9999f

    .line 117
    .line 118
    .line 119
    cmpl-float v0, p2, v0

    .line 120
    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/4 v0, 0x0

    .line 125
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iget v1, p1, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 130
    .line 131
    cmpg-float v1, p2, v0

    .line 132
    .line 133
    if-gtz v1, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 137
    .line 138
    cmpl-float v1, p2, v0

    .line 139
    .line 140
    if-ltz v1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v0, p2

    .line 144
    :goto_3
    iput v0, p1, Lcom/yelp/android/cookbook/CookbookProgressRing;->n:F

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, p1, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f0d0349

    .line 7
    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/hq1/l$b;

    .line 12
    .line 13
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/hq1/l$b;-><init>(Lcom/yelp/android/hq1/l;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    new-instance p2, Lcom/yelp/android/hq1/l$a;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/hq1/l$a;-><init>(Lcom/yelp/android/hq1/l;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method
