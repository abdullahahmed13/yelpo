.class public final synthetic Lcom/yelp/android/qc0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qc0/m;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterComponentViewHolder;->g:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->d:Z

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->ALL_RATINGS:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 19
    .line 20
    iput-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 21
    .line 22
    iget-object v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v4, Lcom/yelp/android/db1/g;->g:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->l6()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->YELP_SORT:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 34
    .line 35
    iput-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, v4, Lcom/yelp/android/db1/g;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;

    .line 51
    .line 52
    iget-object v5, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->y:Lcom/yelp/android/util/a;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->getText(Lcom/yelp/android/util/a;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter;->b(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->T0:[Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->R:Lcom/yelp/android/gb1/k;

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    :goto_0
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ge v0, v2, :cond_0

    .line 92
    .line 93
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Y:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/yelp/android/rc0/g;

    .line 100
    .line 101
    iput-boolean v4, v2, Lcom/yelp/android/rc0/g;->d:Z

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->e6()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m:Lcom/yelp/android/cz/e;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->c6()Lcom/yelp/android/l52/y0;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lcom/yelp/android/qc0/a0;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Lcom/yelp/android/qc0/a0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    const-string p1, "presenter"

    .line 131
    .line 132
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method
