.class public final synthetic Lcom/yelp/android/b0/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/b0/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->X:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->b:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->G:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/rc0/f;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SEARCH_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 30
    .line 31
    const-string v4, "<set-?>"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/rc0/i;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 44
    .line 45
    const-string v4, "sortType"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SORT_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 54
    .line 55
    const-string v4, "<set-?>"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/rc0/c;

    .line 69
    .line 70
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 71
    .line 72
    const-string v6, "ratingType"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->RATING_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 81
    .line 82
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 86
    .line 87
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$g;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/yelp/android/gb1/k;

    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/rc0/g;

    .line 111
    .line 112
    const-string v5, "segment"

    .line 113
    .line 114
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, v3, Lcom/yelp/android/rc0/g;->c:Lcom/yelp/android/gb1/k;

    .line 121
    .line 122
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;->SEGMENT_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 123
    .line 124
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m:Lcom/yelp/android/cz/e;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->q:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 148
    .line 149
    invoke-interface {v2, p1}, Lcom/yelp/android/b90/c;->T(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v2, Lcom/yelp/android/qc0/c0;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lcom/yelp/android/qc0/c0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->o6()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b0/k2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/b0/l2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/b0/l2;->g:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/b0/j2;

    .line 8
    .line 9
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/b0/j2;-><init>(Lcom/yelp/android/b0/l2;Lcom/yelp/android/i6/b$a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "FetchData for CameraAvailability"

    .line 16
    .line 17
    return-object p1
.end method
