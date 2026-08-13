.class public final Lcom/yelp/android/fz1/b0;
.super Lcom/yelp/android/t52/d;
.source "FoodOrderingMenuListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/y30/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/fz1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fz1/b0;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz1/b0;->b:Lcom/yelp/android/fz1/e0;

    .line 2
    .line 3
    const-string v1, "popular items failed"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/fz1/e0;->B0(Lcom/yelp/android/fz1/e0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y30/b;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/y30/b$a;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/y30/b$a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/y30/b$a;->a:Lcom/yelp/android/t30/a$b;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/t30/a$b;->a:Lcom/yelp/android/t30/a$a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/t30/a$a;->d:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/t30/a$e;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/t30/a$e;->g:Lcom/yelp/android/t30/a$c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/t30/a$c;->c:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/fz1/b0;->b:Lcom/yelp/android/fz1/e0;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/yelp/android/fz1/e0;->f:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/zv1/a;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/zv1/a;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/ba1/t;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/ba1/t;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 75
    .line 76
    const-string v1, "<this>"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 82
    .line 83
    const-string v1, "mMenus"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yelp/android/ba1/i0;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 107
    .line 108
    const-string v2, "getSections(...)"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/yelp/android/ba1/p0;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 132
    .line 133
    const-string v3, "getItems(...)"

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v2, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/yelp/android/ba1/j0;

    .line 155
    .line 156
    iput-object v0, v3, Lcom/yelp/android/ba1/j0;->m:Ljava/util/ArrayList;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    return-void
.end method
