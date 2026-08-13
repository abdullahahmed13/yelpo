.class public final Lcom/yelp/android/b3/p4;
.super Ljava/lang/Object;
.source "Snackbar.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# static fields
.field public static final a:Lcom/yelp/android/b3/p4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b3/p4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b3/p4;->a:Lcom/yelp/android/b3/p4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 11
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    move v6, v5

    .line 22
    move v4, v3

    .line 23
    move v7, v4

    .line 24
    :goto_0
    if-ge v4, v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/yelp/android/y4/y0;

    .line 31
    .line 32
    invoke-interface {v8, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    sget-object v9, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 40
    .line 41
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eq v10, v2, :cond_1

    .line 46
    .line 47
    if-eq v5, v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-ge v10, v5, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :cond_1
    sget-object v9, Lcom/yelp/android/y4/b;->b:Lcom/yelp/android/y4/p;

    .line 60
    .line 61
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eq v10, v2, :cond_3

    .line 66
    .line 67
    if-eq v6, v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-le v10, v6, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-interface {v8, v9}, Lcom/yelp/android/y4/c1;->J(Lcom/yelp/android/y4/a;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :cond_3
    iget v8, v8, Lcom/yelp/android/y4/x1;->b:I

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-eq v5, v2, :cond_5

    .line 89
    .line 90
    if-eq v6, v2, :cond_5

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    :cond_5
    if-eq v5, v6, :cond_7

    .line 94
    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget p2, Lcom/yelp/android/b3/q4;->g:F

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    :goto_1
    sget p2, Lcom/yelp/android/b3/q4;->f:F

    .line 102
    .line 103
    :goto_2
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    new-instance p4, Lcom/yelp/android/b3/o4;

    .line 116
    .line 117
    invoke-direct {p4, p2, v0}, Lcom/yelp/android/b3/o4;-><init>(ILjava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 121
    .line 122
    invoke-interface {p1, p3, p2, v0, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method
