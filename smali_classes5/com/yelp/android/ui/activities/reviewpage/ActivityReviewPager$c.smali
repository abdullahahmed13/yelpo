.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$c;
.super Ljava/lang/Object;
.source "ActivityReviewPager.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->J7()Lcom/yelp/android/ui/activities/reviewpage/ReviewPagerFragment$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$c;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$c;->a:Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->x:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->S7(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->b:Ljava/util/Locale;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_8

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 48
    .line 49
    iget v5, v4, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->c:I

    .line 50
    .line 51
    if-le v5, p1, :cond_1

    .line 52
    .line 53
    iget-object v2, v4, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->b:Ljava/util/Locale;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-ne v5, p1, :cond_2

    .line 57
    .line 58
    iget-object v2, v4, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->a:Ljava/util/Locale;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->b:Ljava/util/Locale;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sub-int/2addr v4, v2

    .line 80
    :goto_1
    if-ltz v4, :cond_7

    .line 81
    .line 82
    iget-object v5, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 97
    .line 98
    iget v6, v6, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->c:I

    .line 99
    .line 100
    if-lt p1, v6, :cond_4

    .line 101
    .line 102
    iget-object v2, v5, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->a:Ljava/util/Locale;

    .line 103
    .line 104
    iget v1, v5, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->c:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    add-int/lit8 v6, p1, 0x1

    .line 108
    .line 109
    iget-object v7, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 116
    .line 117
    iget v7, v7, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->c:I

    .line 118
    .line 119
    if-ne v6, v7, :cond_6

    .line 120
    .line 121
    iget-object p1, v5, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->b:Ljava/util/Locale;

    .line 122
    .line 123
    if-lez v4, :cond_5

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->u:Ljava/util/ArrayList;

    .line 126
    .line 127
    sub-int/2addr v4, v2

    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;

    .line 133
    .line 134
    iget v1, v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$f;->c:I

    .line 135
    .line 136
    :cond_5
    move-object v2, p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    add-int/lit8 v4, v4, -0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object v2, v3

    .line 142
    :cond_8
    :goto_2
    iput-object v2, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->w:Ljava/util/Locale;

    .line 143
    .line 144
    iput v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->v:I

    .line 145
    .line 146
    invoke-static {v0, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->S7(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
