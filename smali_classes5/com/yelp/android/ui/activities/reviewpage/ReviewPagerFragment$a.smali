.class public final Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;
.super Landroidx/fragment/app/m;
.source "ReviewPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

.field public final synthetic k:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->k:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p2, p1}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->k:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v2

    .line 32
    return v0

    .line 33
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    return v0

    .line 47
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v3

    .line 54
    return v0

    .line 55
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->k:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a$a;->a:[I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$a;->j:Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$AdapterState;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    const-string v3, "get(...)"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v4, :cond_6

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v2, v5, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    if-eq v2, v5, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-ne v2, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge p1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->M7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Lcom/yelp/android/cb1/e;)Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    if-lez p1, :cond_3

    .line 62
    .line 63
    sub-int/2addr p1, v4

    .line 64
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->M7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Lcom/yelp/android/cb1/e;)Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    if-lez p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v4

    .line 91
    if-ge p1, v2, :cond_5

    .line 92
    .line 93
    sub-int/2addr p1, v4

    .line 94
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->M7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Lcom/yelp/android/cb1/e;)Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$LoadingFragment;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;->M7(Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment;Lcom/yelp/android/cb1/e;)Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
