.class public final Lcom/yelp/android/y4/d2;
.super Landroidx/compose/ui/node/LayoutNode$d;
.source "RootMeasurePolicy.kt"


# static fields
.field public static final b:Lcom/yelp/android/y4/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/y4/d2;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/node/LayoutNode$d;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/y4/d2;->b:Lcom/yelp/android/y4/d2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v4, v3

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v3, v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/yelp/android/y4/y0;

    .line 38
    .line 39
    invoke-interface {v6, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v6, Lcom/yelp/android/y4/x1;->a:I

    .line 44
    .line 45
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v7, v6, Lcom/yelp/android/y4/x1;->b:I

    .line 50
    .line 51
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4, p3, p4}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {v5, p3, p4}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    new-instance p4, Lcom/yelp/android/y4/d2$c;

    .line 70
    .line 71
    invoke-direct {p4, v0}, Lcom/yelp/android/y4/d2$c;-><init>(Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 84
    .line 85
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget v0, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 90
    .line 91
    invoke-static {v0, p3, p4}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 96
    .line 97
    invoke-static {v2, p3, p4}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    new-instance p4, Lcom/yelp/android/y4/d2$b;

    .line 102
    .line 103
    invoke-direct {p4, p2}, Lcom/yelp/android/y4/d2$b;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0, p3, v1, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_2
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sget-object p4, Lcom/yelp/android/y4/d2$a;->a:Lcom/yelp/android/y4/d2$a;

    .line 120
    .line 121
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method
