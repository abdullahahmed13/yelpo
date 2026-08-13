.class public final Lcom/yelp/android/dc0/a0;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/q<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "+",
        "Ljava/util/ArrayList<",
        "Lcom/yelp/android/i91/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/a0;->b:Lcom/yelp/android/dc0/b0;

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
    .locals 6

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/a0;->b:Lcom/yelp/android/dc0/b0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->s:Lcom/yelp/android/i22/k;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->t:Lcom/yelp/android/i22/k;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->p:Lcom/yelp/android/m90/d;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v1, v4, v5

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object v2, v4, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aput-object v3, v4, v1

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dc0/a0;->b:Lcom/yelp/android/dc0/b0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v1, p1, Lcom/yelp/android/y30/d$a;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    instance-of v3, p1, Lcom/yelp/android/y30/c$a;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/dc0/b0;->V5(Lcom/yelp/android/dc0/b0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->j6()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/y30/d$a;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/y30/d$a;->a:Lcom/yelp/android/z30/e;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/z30/e$b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/z30/e$b;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->P0:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    instance-of v1, p1, Lcom/yelp/android/y30/c$a;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    check-cast p1, Lcom/yelp/android/y30/c$a;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/yelp/android/y30/c$a;->a:Lcom/yelp/android/z30/e;

    .line 74
    .line 75
    iget-object v3, v1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yelp/android/z30/e$b;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/y30/c$a;->b:Lcom/yelp/android/z30/c;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, p1}, Lcom/yelp/android/e40/e;->c(Ljava/lang/Object;)Lcom/yelp/android/e40/d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    :goto_1
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 94
    .line 95
    iget-object p1, v0, Lcom/yelp/android/dc0/b0;->q:Lcom/yelp/android/a90/e;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, v0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 104
    .line 105
    invoke-interface {v4, v5}, Lcom/yelp/android/e40/e;->a(Lcom/yelp/android/e40/d;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v4}, Lcom/yelp/android/a90/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p1, v1, Lcom/yelp/android/z30/e;->b:Lcom/yelp/android/z30/e$b;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/yelp/android/z30/e$b;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/yelp/android/z30/e$b;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->P0:Ljava/lang/String;

    .line 121
    .line 122
    move-object v1, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 125
    .line 126
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1, v1}, Lcom/yelp/android/e40/e;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/yelp/android/dc0/b0;->V5(Lcom/yelp/android/dc0/b0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->j6()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
