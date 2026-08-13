.class public final Lcom/yelp/android/ad2/a;
.super Ljava/lang/Object;
.source "AutolinkParser.kt"

# interfaces
.implements Lcom/yelp/android/zc2/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lc2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lc2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ad2/a;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zc2/c;Ljava/util/List;)Lcom/yelp/android/zc2/e$b;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/zc2/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/zc2/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/zc2/g$b;

    .line 12
    .line 13
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/zc2/g$b;-><init>(Lcom/yelp/android/zc2/c;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, -0xef

    .line 17
    .line 18
    move p2, p1

    .line 19
    move v3, p2

    .line 20
    :goto_0
    iget v4, v2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v7, Lcom/yelp/android/lc2/d;->k:Lcom/yelp/android/lc2/b;

    .line 34
    .line 35
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$b;->f()Lcom/yelp/android/lc2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iget-object v7, p0, Lcom/yelp/android/ad2/a;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Lcom/yelp/android/lc2/d;->l:Lcom/yelp/android/lc2/b;

    .line 60
    .line 61
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$b;->g()Lcom/yelp/android/zc2/g$b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/zc2/e$a;

    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/p72/j;

    .line 91
    .line 92
    iget v8, v2, Lcom/yelp/android/zc2/g$a;->a:I

    .line 93
    .line 94
    add-int/2addr v8, v6

    .line 95
    invoke-direct {v7, v4, v8, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 96
    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/lc2/c;->v:Lcom/yelp/android/lc2/b;

    .line 99
    .line 100
    invoke-direct {v5, v7, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v0, Lcom/yelp/android/zc2/e$b;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_1
    add-int/lit8 v5, p2, 0x1

    .line 110
    .line 111
    if-ne v5, v4, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    if-eq v3, p1, :cond_3

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/p72/j;

    .line 117
    .line 118
    invoke-direct {v5, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    move v3, v4

    .line 125
    :goto_2
    move p2, v4

    .line 126
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/zc2/g$b;->g()Lcom/yelp/android/zc2/g$b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    if-eq v3, p1, :cond_6

    .line 132
    .line 133
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 134
    .line 135
    invoke-direct {p1, v3, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/e$b;->a(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method
