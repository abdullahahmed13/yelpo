.class public final synthetic Lcom/yelp/android/qe0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qe0/g;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qe0/g;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/qe0/g;->b:Lcom/yelp/android/l3/w4;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/le0/e$e;

    .line 34
    .line 35
    iget v0, p2, Lcom/yelp/android/le0/e$e;->d:I

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/yelp/android/le0/e$e;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yelp/android/le0/e$e;->f:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/collection/details/contract/FollowButtonState;->ADD_PLACES:Lcom/yelp/android/collection/details/contract/FollowButtonState;

    .line 46
    .line 47
    if-ne p2, v3, :cond_1

    .line 48
    .line 49
    move p2, v1

    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p2, v1

    .line 53
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/yelp/android/le0/e$e;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yelp/android/le0/e$e;->r:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/le0/e$e;

    .line 66
    .line 67
    iget-boolean p1, p1, Lcom/yelp/android/le0/e$e;->s:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 75
    .line 76
    :goto_2
    if-eq v3, p1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v2, p2

    .line 80
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/qe0/g;->a:Lcom/yelp/android/iz/k;

    .line 81
    .line 82
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 91
    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    if-ne v3, v4, :cond_5

    .line 95
    .line 96
    :cond_4
    new-instance v3, Lcom/yelp/android/oj0/k;

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-direct {v3, p2, p1}, Lcom/yelp/android/oj0/k;-><init>(ILcom/yelp/android/iz/k;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 106
    .line 107
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez p2, :cond_6

    .line 116
    .line 117
    if-ne v5, v4, :cond_7

    .line 118
    .line 119
    :cond_6
    new-instance v5, Lcom/yelp/android/qe0/e;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-direct {v5, p1, p2}, Lcom/yelp/android/qe0/e;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    move-object v4, v5

    .line 129
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/qe0/o;->a(IZZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
