.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PabloReviewMediaCarouselAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yelp/android/kr0/c0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/kr0/w0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/d12/d0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kr0/w0;Ljava/util/List;Lcom/yelp/android/d12/d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/kr0/w0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c;",
            ">;",
            "Lcom/yelp/android/d12/d0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reviewMedia"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageLoader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->a:Lcom/yelp/android/kr0/w0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->c:Lcom/yelp/android/d12/d0;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a$a;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    move-object v0, p3

    .line 60
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c;

    .line 61
    .line 62
    instance-of v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yelp/android/e51/d;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;->a:Landroidx/work/WorkInfo;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lcom/yelp/android/e51/d;->a(Landroidx/work/WorkInfo$State;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_2
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 p3, 0xa

    .line 99
    .line 100
    invoke-static {p1, p3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c;

    .line 122
    .line 123
    const-string v0, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.reviews.component.singlereview.SingleReviewMediaCarouselItem.SingleReviewMediaCarouselUploadItem"

    .line 124
    .line 125
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 129
    .line 130
    iget-object p3, p3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;->a:Landroidx/work/WorkInfo;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/kr0/c0;

    .line 2
    .line 3
    const-string v0, "holder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/kr0/c0;->c:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c;

    .line 17
    .line 18
    instance-of v3, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v2, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.reviews.component.singlereview.SingleReviewMediaCarouselItem.SingleReviewMediaCarouselIdentifiableMediaItem"

    .line 28
    .line 29
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;->a:Lcom/yelp/android/fa1/a;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v5, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$a;->a:Lcom/yelp/android/fa1/a;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->R()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 103
    .line 104
    invoke-interface {p2, v3}, Lcom/yelp/android/model/mediagrid/network/Media;->A0(Lcom/yelp/android/model/mediagrid/network/Media$MediaType;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    sget-object v5, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/yelp/android/kr0/c0;->a(Ljava/lang/String;ZZLandroidx/work/WorkInfo$State;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/kr0/a0;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, v1, p2}, Lcom/yelp/android/kr0/a0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;Lcom/yelp/android/kr0/c0;Ljava/util/ArrayList;Lcom/yelp/android/fa1/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    instance-of v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string v1, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.reviews.component.singlereview.SingleReviewMediaCarouselItem.SingleReviewMediaCarouselUploadItem"

    .line 131
    .line 132
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/c$b;->a:Landroidx/work/WorkInfo;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->d:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/yelp/android/e51/d;

    .line 146
    .line 147
    invoke-interface {v1, p2}, Lcom/yelp/android/e51/d;->f(Landroidx/work/WorkInfo;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x1

    .line 152
    iget-object v3, p2, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v4, v2, v3}, Lcom/yelp/android/kr0/c0;->a(Ljava/lang/String;ZZLandroidx/work/WorkInfo$State;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/kr0/b0;

    .line 158
    .line 159
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/kr0/b0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;Landroidx/work/WorkInfo;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 167
    .line 168
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const p2, 0x7f0d048d

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "parent"

    .line 6
    .line 7
    invoke-static {p2, p1, p1, v1, v0}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/kr0/c0;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/a;->c:Lcom/yelp/android/d12/d0;

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/kr0/c0;-><init>(Landroid/view/ViewGroup;Lcom/yelp/android/d12/d0;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
