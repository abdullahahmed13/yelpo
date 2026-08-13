.class public final Lcom/yelp/android/g6/b$a;
.super Lcom/yelp/android/p7/o1$b;
.source "AndroidViewHolder.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/g6/b;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/b0;ILcom/yelp/android/t4/b;Landroid/view/View;Landroidx/compose/ui/node/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/g6/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g6/b$a;->c:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/p7/o1$b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/p7/c2;Ljava/util/List;)Lcom/yelp/android/p7/c2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p7/c2;",
            "Ljava/util/List<",
            "Lcom/yelp/android/p7/o1;",
            ">;)",
            "Lcom/yelp/android/p7/c2;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/g6/b$a;->c:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/yelp/android/g6/b;->f(Lcom/yelp/android/p7/c2;)Lcom/yelp/android/p7/c2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lcom/yelp/android/p7/o1;Lcom/yelp/android/p7/o1$a;)Lcom/yelp/android/p7/o1$a;
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/yelp/android/g6/b$a;->c:Lcom/yelp/android/g6/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/g6/b;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/compose/ui/node/c;->Y:Lcom/yelp/android/a5/t1;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/o;->B(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->i(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, v0, v2

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_1
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v5

    .line 41
    long-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/yelp/android/y4/y;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long v9, v7, v2

    .line 54
    .line 55
    long-to-int v1, v9

    .line 56
    and-long/2addr v7, v5

    .line 57
    long-to-int v7, v7

    .line 58
    iget-wide v8, p1, Lcom/yelp/android/y4/x1;->c:J

    .line 59
    .line 60
    shr-long v10, v8, v2

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    and-long/2addr v8, v5

    .line 64
    long-to-int v8, v8

    .line 65
    int-to-float v9, v10

    .line 66
    int-to-float v8, v8

    .line 67
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-long v11, v8

    .line 77
    shl-long v8, v9, v2

    .line 78
    .line 79
    and-long v10, v11, v5

    .line 80
    .line 81
    or-long/2addr v8, v10

    .line 82
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/node/o;->B(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Lcom/yelp/android/d6/n;->i(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    shr-long v10, v8, v2

    .line 91
    .line 92
    long-to-int p1, v10

    .line 93
    sub-int/2addr v1, p1

    .line 94
    if-gez v1, :cond_3

    .line 95
    .line 96
    move v1, v4

    .line 97
    :cond_3
    and-long/2addr v5, v8

    .line 98
    long-to-int p1, v5

    .line 99
    sub-int/2addr v7, p1

    .line 100
    if-gez v7, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v4, v7

    .line 104
    :goto_0
    if-nez v3, :cond_5

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object p2

    .line 113
    :cond_5
    new-instance p1, Lcom/yelp/android/p7/o1$a;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/yelp/android/p7/o1$a;->a()Lcom/yelp/android/h7/b;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v3, v0, v1, v4}, Lcom/yelp/android/g6/b;->e(Lcom/yelp/android/h7/b;IIII)Lcom/yelp/android/h7/b;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p2}, Lcom/yelp/android/p7/o1$a;->b()Lcom/yelp/android/h7/b;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p2, v3, v0, v1, v4}, Lcom/yelp/android/g6/b;->e(Lcom/yelp/android/h7/b;IIII)Lcom/yelp/android/h7/b;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/p7/o1$a;-><init>(Lcom/yelp/android/h7/b;Lcom/yelp/android/h7/b;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method
