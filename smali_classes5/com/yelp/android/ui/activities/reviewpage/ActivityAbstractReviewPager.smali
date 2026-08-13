.class public abstract Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityAbstractReviewPager.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/yelp/android/jb1/g;

.field public k:Lcom/yelp/android/gb1/d;

.field public l:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

.field public m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

.field public n:Lcom/yelp/android/id1/a;

.field public o:Z

.field public p:I

.field public q:Lcom/yelp/android/z42/b;

.field public r:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;

.field public final s:Ljava/lang/Object;

.field public final t:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/er0/b;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/wv0/g;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->h:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->r:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;

    .line 38
    .line 39
    const-class v0, Lcom/yelp/android/xr1/f;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->s:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->t:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$c;

    .line 53
    .line 54
    return-void
.end method

.method public static I7(IZ)Lcom/yelp/android/o7/a;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p0, -0xa

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x9

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    add-int/lit8 v0, p0, 0x1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    new-instance p1, Lcom/yelp/android/o7/a;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public static L7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;IZLjava/lang/Class;)Landroid/content/Intent;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/cv0/a;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    add-int/lit8 v2, p8, 0xa

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p4, p8, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-direct {v3, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    const-string p4, "key"

    .line 41
    .line 42
    invoke-static {v1, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p4, v0, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 46
    .line 47
    iget-object p4, p4, Lcom/yelp/android/wv0/a;->f:Lcom/yelp/android/zy/d;

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p4, v0, v3}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {p4, p0, p10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "business_name"

    .line 62
    .line 63
    invoke-virtual {p4, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p0, "business_id"

    .line 67
    .line 68
    invoke-virtual {p4, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string p0, "business_country"

    .line 72
    .line 73
    invoke-virtual {p4, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string p0, "reviews_source"

    .line 77
    .line 78
    invoke-virtual {p4, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string p0, "respond_to_reviews"

    .line 82
    .line 83
    invoke-virtual {p4, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p0, "user_type"

    .line 87
    .line 88
    invoke-virtual {p4, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string p0, "search_properties"

    .line 92
    .line 93
    invoke-virtual {p4, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string p0, "review_index"

    .line 97
    .line 98
    invoke-virtual {p4, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string p0, "hide_view_biz_button"

    .line 102
    .line 103
    invoke-virtual {p4, p0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    return-object p4
.end method


# virtual methods
.method public abstract J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;
.end method

.method public abstract K7()I
.end method

.method public M7()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final N7(Lcom/yelp/android/pd1/b;)V
    .locals 8

    .line 1
    const v0, 0x7f1312aa

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, p0, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->s:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->c()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    const-string v7, "reviewPager"

    .line 32
    .line 33
    if-eqz v6, :cond_5

    .line 34
    .line 35
    iget v6, v6, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 36
    .line 37
    if-gt v5, v6, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v3, v6}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->n(I)Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    instance-of v5, v5, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;

    .line 50
    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->u:Landroidx/viewpager/widget/ViewPager;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget v4, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 58
    .line 59
    const/4 v5, -0x1

    .line 60
    if-ne v4, v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v1, v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 69
    .line 70
    if-eq v1, v3, :cond_3

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING_BACKWARDS:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 73
    .line 74
    if-ne v1, v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;->LOADING_FORWARDS:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 78
    .line 79
    if-ne v1, v3, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v4

    .line 103
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v4

    .line 107
    :cond_6
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->s:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/wo/n1;->c(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final O7(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->R7()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->O7(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->s:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public P7()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->R7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q7()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "reviews_source"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "review_index"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->p:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->h:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/wv0/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "key"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->f:Lcom/yelp/android/zy/d;

    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "maybeGet(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$b;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->q:Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->P7()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final R7()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_review_pager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->k:Lcom/yelp/android/gb1/d;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->l:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 24
    .line 25
    iget v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->p:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->K7()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->d:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 36
    .line 37
    new-instance v10, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 38
    .line 39
    invoke-direct {v10}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v11, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v12, "business_id"

    .line 48
    .line 49
    invoke-virtual {v11, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "reviews"

    .line 53
    .line 54
    invoke-virtual {v11, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "respond_to_reviews"

    .line 58
    .line 59
    invoke-virtual {v11, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "start_index"

    .line 63
    .line 64
    invoke-virtual {v11, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "total"

    .line 68
    .line 69
    invoke-virtual {v11, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string v0, "business_country"

    .line 73
    .line 74
    invoke-virtual {v11, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "validation_code"

    .line 78
    .line 79
    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "vote_type"

    .line 83
    .line 84
    invoke-virtual {v11, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "user_type"

    .line 88
    .line 89
    invoke-virtual {v11, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    iput-object v10, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    const v4, 0x7f0a0549

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 115
    .line 116
    .line 117
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->t:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;

    .line 124
    .line 125
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->M7()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/zw/f;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x445

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p2, "deleted_review_id"

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p2, "previous_review_id"

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "business_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "search_properties"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/jb1/g;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->j:Lcom/yelp/android/jb1/g;

    .line 28
    .line 29
    const-string v0, "business_country"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "validation_code"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "vote_type"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->d:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 54
    .line 55
    const-string v0, "user_type"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->l:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 64
    .line 65
    const-string v0, "respond_to_reviews"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/yelp/android/gb1/d;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->k:Lcom/yelp/android/gb1/d;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->j:Lcom/yelp/android/jb1/g;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/jb1/g;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/yelp/android/jb1/g;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->j:Lcom/yelp/android/jb1/g;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->Q7()V

    .line 87
    .line 88
    .line 89
    const-string v0, "business_name"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "hide_view_biz_button"

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->o:Z

    .line 106
    .line 107
    return-void
.end method

.method public final onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e003f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a029d

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->r:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a10bb

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/aq1/g;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "reviewShare"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "recommended"

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/aq1/g;-><init>(Lcom/yelp/android/cb1/e;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const v1, 0x7f0a0692

    .line 34
    .line 35
    .line 36
    const-string v3, "businessId"

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->o(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_1
    const v1, 0x7f0a05e3

    .line 59
    .line 60
    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->e:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/er0/b;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, p0, v0}, Lcom/yelp/android/er0/b;->a(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Lcom/yelp/android/cb1/e;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x445

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    const v1, 0x7f0a136e

    .line 88
    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->q(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_3
    const v1, 0x7f0a07db

    .line 111
    .line 112
    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->b:Ljava/lang/String;

    .line 126
    .line 127
    const-string v4, "reviewId"

    .line 128
    .line 129
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Landroid/content/Intent;

    .line 136
    .line 137
    const-class v4, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/ActivityFlagReview;

    .line 138
    .line 139
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-string v4, "review_id"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string v0, "business_id"

    .line 148
    .line 149
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string p1, "business_country"

    .line 153
    .line 154
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->f:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 164
    .line 165
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 180
    .line 181
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const v0, 0x7f1305c3

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->g:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    if-nez p1, :cond_5

    .line 192
    .line 193
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;

    .line 194
    .line 195
    invoke-direct {p1, p0, v3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->r:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$a;

    .line 199
    .line 200
    sget-object v3, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 201
    .line 202
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v3, v5}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v1, Lcom/yelp/android/y41/x$b;

    .line 222
    .line 223
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 224
    .line 225
    invoke-direct {v1, v3, v4, v4, v0}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0, v1}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    return v2

    .line 236
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v0, v3, v4}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 258
    .line 259
    .line 260
    return v2

    .line 261
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const v1, 0x102002c

    .line 266
    .line 267
    .line 268
    if-ne v0, v1, :cond_7

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 277
    .line 278
    .line 279
    return v2

    .line 280
    :cond_7
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    return p1
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "single_review"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->M7()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 17
    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0a10bb

    .line 33
    .line 34
    .line 35
    const v5, 0x7f0a07db

    .line 36
    .line 37
    .line 38
    const v6, 0x7f0a05e3

    .line 39
    .line 40
    .line 41
    const v7, 0x7f0a136e

    .line 42
    .line 43
    .line 44
    const v8, 0x7f0a0692

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v11, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v3, v11}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v11, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v7, v11}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iget-wide v11, v2, Lcom/yelp/android/cb1/i;->M:J

    .line 80
    .line 81
    long-to-double v11, v11

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    long-to-double v13, v13

    .line 87
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    div-double/2addr v13, v15

    .line 93
    cmpg-double v7, v11, v13

    .line 94
    .line 95
    if-gez v7, :cond_1

    .line 96
    .line 97
    move v7, v9

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move v7, v10

    .line 100
    :goto_0
    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lcom/yelp/android/experiments/a;->h:Lcom/yelp/android/experiments/LimitReviewEditExperiment;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lcom/yelp/android/experiments/LimitReviewEditExperiment$Cohort;->enabled:Lcom/yelp/android/experiments/LimitReviewEditExperiment$Cohort;

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Lcom/yelp/android/ly/a;->b(Ljava/lang/Enum;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, v2, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v7, v8}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_2

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iget-object v11, v2, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    sub-long/2addr v7, v11

    .line 147
    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 148
    .line 149
    const/16 v12, 0x1e

    .line 150
    .line 151
    int-to-long v12, v12

    .line 152
    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    cmp-long v7, v7, v11

    .line 157
    .line 158
    if-gez v7, :cond_2

    .line 159
    .line 160
    move v7, v9

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move v7, v10

    .line 163
    :goto_1
    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-boolean v6, v2, Lcom/yelp/android/cb1/e;->V:Z

    .line 179
    .line 180
    xor-int/2addr v6, v9

    .line 181
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {v3, v9}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    invoke-interface {v1, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 240
    .line 241
    .line 242
    invoke-interface {v1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 254
    .line 255
    .line 256
    :goto_3
    const v3, 0x7f0a029d

    .line 257
    .line 258
    .line 259
    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-boolean v5, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->o:Z

    .line 264
    .line 265
    if-nez v5, :cond_6

    .line 266
    .line 267
    iget-object v5, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->m:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->P7()Lcom/yelp/android/cb1/e;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-eqz v5, :cond_6

    .line 274
    .line 275
    move v5, v9

    .line 276
    goto :goto_4

    .line 277
    :cond_6
    move v5, v10

    .line 278
    :goto_4
    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v2, :cond_7

    .line 286
    .line 287
    iget-object v2, v2, Lcom/yelp/android/cb1/i;->y:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    move v10, v9

    .line 292
    :cond_7
    invoke-interface {v3, v10}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 293
    .line 294
    .line 295
    xor-int/lit8 v2, v5, 0x1

    .line 296
    .line 297
    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    return v1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->q:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->Q7()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessReviewsBrowse:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->t:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager$c;

    .line 28
    .line 29
    const-string v2, "single_review"

    .line 30
    .line 31
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/id1/a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->n:Lcom/yelp/android/id1/a;

    .line 38
    .line 39
    return-void
.end method
