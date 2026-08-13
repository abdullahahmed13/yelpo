.class public final Lcom/yelp/android/qc0/e0;
.super Ljava/lang/Object;
.source "ReviewsComponent.java"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;",
        "Lcom/yelp/android/y42/f<",
        "Ljava/util/List<",
        "Lcom/yelp/android/cb1/e;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/qc0/o;

.field public final synthetic c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;Ljava/util/ArrayList;Lcom/yelp/android/qc0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qc0/e0;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qc0/e0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qc0/e0;->b:Lcom/yelp/android/qc0/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qc0/e0;->c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->J:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/qc0/e0;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Locale;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    move-object v10, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    if-eqz v10, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x5

    .line 61
    if-ge v1, v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1}, Lcom/yelp/android/y42/f;->g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->o:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, v3

    .line 78
    check-cast v4, Lcom/yelp/android/cv0/n;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 81
    .line 82
    iget-object v5, v3, Lcom/yelp/android/db1/s;->b:Ljava/lang/String;

    .line 83
    .line 84
    rsub-int/lit8 v6, v1, 0x5

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->O0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewsSortType;->getSortType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Q0:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilterByRatingType;->getFilterType()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-boolean v11, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->M0:Z

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->l:Lcom/yelp/android/jb1/g;

    .line 101
    .line 102
    iget-object v12, v0, Lcom/yelp/android/jb1/g;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v13, v0, Lcom/yelp/android/jb1/g;->c:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-interface/range {v4 .. v13}, Lcom/yelp/android/ev0/a;->L(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;ZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/yelp/android/qc0/e0;->b:Lcom/yelp/android/qc0/o;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Lcom/yelp/android/y42/f;->d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "other is null"

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    new-array v1, v1, [Lcom/yelp/android/wd2/a;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    aput-object p1, v1, v2

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    aput-object v0, v1, p1

    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/i52/f;

    .line 140
    .line 141
    invoke-direct {p1, v1}, Lcom/yelp/android/i52/f;-><init>([Lcom/yelp/android/wd2/a;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/y42/f;->g(Ljava/lang/Object;)Lcom/yelp/android/i52/e0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
