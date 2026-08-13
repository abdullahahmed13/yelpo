.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$b;
.super Ljava/lang/Object;
.source "ReviewListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->fetchRecognitionsReviewList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/tr0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e$b;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->g:Lcom/yelp/android/jr0/o;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/e;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v3, "recognitionsReviewListResult"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v3, p1, Lcom/yelp/android/tr0/n;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$b;

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/tr0/n;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/tr0/n;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/a$b;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;

    .line 36
    .line 37
    invoke-direct {p1, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/jr0/o;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    instance-of v3, p1, Lcom/yelp/android/tr0/o;

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/tr0/o;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/tr0/o;->a:Lcom/yelp/android/zq0/g$a;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/zq0/g$a;->a:Lcom/yelp/android/zq0/g$b;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/zq0/g$b;->b:Lcom/yelp/android/br0/j;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/br0/j;->c:Lcom/yelp/android/br0/j$c;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p1, v3

    .line 75
    :goto_0
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v5, p1, Lcom/yelp/android/br0/j$c;->c:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    check-cast v5, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/yelp/android/br0/j$d;

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    iget-object v6, v6, Lcom/yelp/android/br0/j$d;->b:Lcom/yelp/android/br0/j$e;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    new-instance v7, Lcom/yelp/android/jr0/k;

    .line 106
    .line 107
    iget-object v8, v6, Lcom/yelp/android/br0/j$e;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v6, Lcom/yelp/android/br0/j$e;->c:Lcom/yelp/android/br0/j$i;

    .line 110
    .line 111
    iget-object v10, v6, Lcom/yelp/android/br0/j$e;->d:Lcom/yelp/android/br0/j$a;

    .line 112
    .line 113
    iget-object v11, v6, Lcom/yelp/android/br0/j$e;->e:Ljava/util/List;

    .line 114
    .line 115
    iget v12, v6, Lcom/yelp/android/br0/j$e;->f:I

    .line 116
    .line 117
    iget-object v13, p1, Lcom/yelp/android/br0/j$c;->d:Lcom/yelp/android/br0/j$f;

    .line 118
    .line 119
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/jr0/k;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/j$i;Lcom/yelp/android/br0/j$a;Ljava/util/List;ILcom/yelp/android/br0/j$f;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object v5, p1, Lcom/yelp/android/br0/j$c;->d:Lcom/yelp/android/br0/j$f;

    .line 129
    .line 130
    iget-boolean v5, v5, Lcom/yelp/android/br0/j$f;->b:Z

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    if-ne v5, v6, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v6, v4

    .line 137
    :goto_2
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/br0/j$c;->d:Lcom/yelp/android/br0/j$f;

    .line 140
    .line 141
    iget-object v3, p1, Lcom/yelp/android/br0/j$f;->c:Ljava/lang/String;

    .line 142
    .line 143
    :cond_5
    iput-boolean v6, v1, Lcom/yelp/android/jr0/o;->a:Z

    .line 144
    .line 145
    iput-object v3, v1, Lcom/yelp/android/jr0/o;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, v1, Lcom/yelp/android/jr0/o;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    iput-object p1, v1, Lcom/yelp/android/jr0/o;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;

    .line 164
    .line 165
    invoke-direct {p1, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;-><init>(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 169
    .line 170
    .line 171
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/yelp/android/jr0/o;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct {p1, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;-><init>(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 183
    .line 184
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1
.end method
