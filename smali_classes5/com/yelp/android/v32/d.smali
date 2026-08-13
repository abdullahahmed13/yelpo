.class public final Lcom/yelp/android/v32/d;
.super Lcom/yelp/android/t32/e;
.source "VerticalStackMeasurePolicy.kt"


# instance fields
.field public final a:Lcom/yelp/konbini/components/stack/StackSize;

.field public final b:Lcom/yelp/konbini/components/stack/StackArrangement;

.field public final c:Lcom/yelp/konbini/components/stack/StackAlignment;


# direct methods
.method public constructor <init>(Lcom/yelp/konbini/components/stack/StackSize;Lcom/yelp/konbini/components/stack/StackArrangement;Lcom/yelp/konbini/components/stack/StackAlignment;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verticalArrangement"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "horizontalAlignment"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/v32/d;->a:Lcom/yelp/konbini/components/stack/StackSize;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/v32/d;->b:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/v32/d;->c:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/y4/y0;III)J
    .locals 1

    .line 1
    const-string v0, "$this$createConstraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p4, p2, p3}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1
.end method

.method public final h(Lcom/yelp/android/y4/x1;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/y4/x1;->b:I

    .line 7
    .line 8
    return p1
.end method

.method public final i(Lcom/yelp/android/y4/y0;I)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lcom/yelp/android/y4/v;->H(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurables"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0, v0, v1, p2}, Lcom/yelp/android/t32/e;->k(IILjava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/y4/x1;

    .line 38
    .line 39
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 40
    .line 41
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/y4/x1;

    .line 52
    .line 53
    iget v1, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 54
    .line 55
    if-ge v0, v1, :cond_0

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/yelp/android/y4/x1;

    .line 75
    .line 76
    iget v2, v2, Lcom/yelp/android/y4/x1;->b:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/v32/d;->a:Lcom/yelp/konbini/components/stack/StackSize;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/yelp/konbini/components/stack/StackSize;->isFillHorizontally()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_3
    move v5, v0

    .line 93
    invoke-virtual {p2}, Lcom/yelp/konbini/components/stack/StackSize;->isFillVertically()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move p2, v1

    .line 105
    :goto_2
    move-object p3, v3

    .line 106
    check-cast p3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int p4, p2, v1

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/v32/d;->b:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 115
    .line 116
    invoke-static {p3, p4, v0}, Lcom/yelp/android/t32/e;->b(IILcom/yelp/konbini/components/stack/StackArrangement;)Lcom/yelp/android/t32/d;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v6, Lcom/yelp/android/j72/c0;

    .line 121
    .line 122
    invoke-direct {v6}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 123
    .line 124
    .line 125
    iget p3, v7, Lcom/yelp/android/t32/d;->a:I

    .line 126
    .line 127
    iput p3, v6, Lcom/yelp/android/j72/c0;->a:I

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/v32/c;

    .line 130
    .line 131
    move-object v4, p0

    .line 132
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/v32/c;-><init>(Ljava/util/List;Lcom/yelp/android/v32/d;ILcom/yelp/android/j72/c0;Lcom/yelp/android/t32/d;)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 136
    .line 137
    invoke-interface {p1, v5, p2, p3, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
