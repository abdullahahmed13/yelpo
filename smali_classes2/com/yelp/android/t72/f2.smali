.class public final Lcom/yelp/android/t72/f2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/s;

.field public final b:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/s;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t72/f2;->a:Lkotlin/reflect/jvm/internal/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t72/f2;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t72/f2;->a:Lkotlin/reflect/jvm/internal/s;

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/s;->a:Lcom/yelp/android/p92/e0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/p92/e0;->H0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/t72/g2;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lcom/yelp/android/t72/g2;-><init>(Lkotlin/reflect/jvm/internal/s;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v6, v4, 0x1

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    if-ltz v4, :cond_6

    .line 61
    .line 62
    check-cast v5, Lcom/yelp/android/p92/h1;

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/yelp/android/p92/h1;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    sget-object v4, Lcom/yelp/android/q72/q;->c:Lcom/yelp/android/q72/q;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance v8, Lkotlin/reflect/jvm/internal/s;

    .line 74
    .line 75
    invoke-interface {v5}, Lcom/yelp/android/p92/h1;->getType()Lcom/yelp/android/p92/e0;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-string v10, "getType(...)"

    .line 80
    .line 81
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v10, p0, Lcom/yelp/android/t72/f2;->b:Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance v7, Lcom/yelp/android/t72/h2;

    .line 90
    .line 91
    invoke-direct {v7, v0, v4, v2}, Lcom/yelp/android/t72/h2;-><init>(Lkotlin/reflect/jvm/internal/s;ILcom/yelp/android/v62/h;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-direct {v8, v9, v7}, Lkotlin/reflect/jvm/internal/s;-><init>(Lcom/yelp/android/p92/e0;Lcom/yelp/android/i72/a;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5}, Lcom/yelp/android/p92/h1;->b()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lkotlin/reflect/jvm/internal/s$a;->a:[I

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    aget v4, v5, v4

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    if-eq v4, v5, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    if-eq v4, v5, :cond_4

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    if-ne v4, v5, :cond_3

    .line 117
    .line 118
    new-instance v4, Lcom/yelp/android/q72/q;

    .line 119
    .line 120
    sget-object v5, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    .line 121
    .line 122
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/q72/q;-><init>(Lkotlin/reflect/KVariance;Lcom/yelp/android/q72/o;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    new-instance v4, Lcom/yelp/android/q72/q;

    .line 133
    .line 134
    sget-object v5, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    .line 135
    .line 136
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/q72/q;-><init>(Lkotlin/reflect/KVariance;Lcom/yelp/android/q72/o;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    sget-object v4, Lcom/yelp/android/q72/q;->c:Lcom/yelp/android/q72/q;

    .line 141
    .line 142
    new-instance v4, Lcom/yelp/android/q72/q;

    .line 143
    .line 144
    sget-object v5, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 145
    .line 146
    invoke-direct {v4, v5, v8}, Lcom/yelp/android/q72/q;-><init>(Lkotlin/reflect/KVariance;Lcom/yelp/android/q72/o;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move v4, v6

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 155
    .line 156
    .line 157
    throw v7

    .line 158
    :cond_7
    return-object v3
.end method
