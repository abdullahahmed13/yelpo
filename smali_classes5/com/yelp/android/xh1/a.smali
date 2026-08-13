.class public final Lcom/yelp/android/xh1/a;
.super Ljava/lang/Object;
.source "ProfileCommunityQAPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/xh1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xh1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xh1/a;->a:Lcom/yelp/android/xh1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/eo0/b;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/eo0/b$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/xh1/a;->a:Lcom/yelp/android/xh1/d;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/eo0/b$a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/eo0/b$a;->a:Lcom/yelp/android/xn0/h$c;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/qh1/e;->d:Lcom/yelp/android/xn0/h$c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v3, ""

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/xn0/h$g;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v2, v2, Lcom/yelp/android/xn0/h$g;->b:Lcom/yelp/android/xn0/h$i;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    new-instance v4, Lcom/yelp/android/no0/c;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/yelp/android/xn0/h$i;->h:Lcom/yelp/android/xn0/h$b;

    .line 60
    .line 61
    iget-object v5, v5, Lcom/yelp/android/xn0/h$b;->b:Lcom/yelp/android/fo0/l;

    .line 62
    .line 63
    iget-object v6, v5, Lcom/yelp/android/fo0/l;->h:Lcom/yelp/android/fo0/l$b;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    iget-object v6, v6, Lcom/yelp/android/fo0/l$b;->c:Lcom/yelp/android/fo0/l$a;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v6, v6, Lcom/yelp/android/fo0/l$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v3, v6

    .line 77
    :cond_2
    :goto_1
    iget-object v6, v5, Lcom/yelp/android/fo0/l;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v2, Lcom/yelp/android/xn0/h$i;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v2, Lcom/yelp/android/xn0/h$i;->j:Lcom/yelp/android/xn0/h$a;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/yelp/android/xn0/h$a;->b:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_2
    move v8, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v5, 0x0

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    iget-object v9, v2, Lcom/yelp/android/xn0/h$i;->b:Ljava/lang/String;

    .line 96
    .line 97
    move-object v5, v3

    .line 98
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/no0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/4 v4, 0x0

    .line 103
    :goto_4
    if-eqz v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance p1, Lcom/yelp/android/profile/ui/c$t$d;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/yelp/android/xh1/d;->g:Lcom/yelp/android/qh1/e;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/yelp/android/qh1/e;->l()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move-object v3, v2

    .line 121
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v3, v0}, Lcom/yelp/android/profile/ui/c$t$d;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    instance-of p1, p1, Lcom/yelp/android/eo0/b$b;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/yelp/android/xh1/d;->I()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
