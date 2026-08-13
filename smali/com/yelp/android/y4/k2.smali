.class public final Lcom/yelp/android/y4/k2;
.super Lcom/yelp/android/j72/m;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/m2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y4/m2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/k2;->a:Lcom/yelp/android/y4/m2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/y4/k2;->a:Lcom/yelp/android/y4/m2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/y4/m2;->a()Lcom/yelp/android/y4/q0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v1, Lcom/yelp/android/y4/q0;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->G()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/yelp/android/n3/c$a;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/yelp/android/n3/c$a;->a:Lcom/yelp/android/n3/c;

    .line 18
    .line 19
    iget v3, v3, Lcom/yelp/android/n3/c;->c:I

    .line 20
    .line 21
    iget v4, v1, Lcom/yelp/android/y4/q0;->n:I

    .line 22
    .line 23
    if-eq v4, v3, :cond_5

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/y4/q0;->f:Lcom/yelp/android/u1/f0;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/u1/o0;->a:[J

    .line 30
    .line 31
    array-length v4, v1

    .line 32
    add-int/lit8 v4, v4, -0x2

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    const/4 v6, 0x0

    .line 36
    if-ltz v4, :cond_3

    .line 37
    .line 38
    move v7, v6

    .line 39
    :goto_0
    aget-wide v8, v1, v7

    .line 40
    .line 41
    not-long v10, v8

    .line 42
    shl-long/2addr v10, v5

    .line 43
    and-long/2addr v10, v8

    .line 44
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v10, v12

    .line 50
    cmp-long v10, v10, v12

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    sub-int v10, v7, v4

    .line 55
    .line 56
    not-int v10, v10

    .line 57
    ushr-int/lit8 v10, v10, 0x1f

    .line 58
    .line 59
    const/16 v11, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v10, v10, 0x8

    .line 62
    .line 63
    move v12, v6

    .line 64
    :goto_1
    if-ge v12, v10, :cond_1

    .line 65
    .line 66
    const-wide/16 v13, 0xff

    .line 67
    .line 68
    and-long/2addr v13, v8

    .line 69
    const-wide/16 v15, 0x80

    .line 70
    .line 71
    cmp-long v13, v13, v15

    .line 72
    .line 73
    if-gez v13, :cond_0

    .line 74
    .line 75
    shl-int/lit8 v13, v7, 0x3

    .line 76
    .line 77
    add-int/2addr v13, v12

    .line 78
    aget-object v13, v3, v13

    .line 79
    .line 80
    check-cast v13, Lcom/yelp/android/y4/q0$b;

    .line 81
    .line 82
    const/4 v14, 0x1

    .line 83
    iput-boolean v14, v13, Lcom/yelp/android/y4/q0$b;->d:Z

    .line 84
    .line 85
    :cond_0
    shr-long/2addr v8, v11

    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-ne v10, v11, :cond_3

    .line 90
    .line 91
    :cond_2
    if-eq v7, v4, :cond_3

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 101
    .line 102
    iget-boolean v1, v1, Landroidx/compose/ui/node/f;->e:Z

    .line 103
    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    invoke-static {v2, v6, v5}, Landroidx/compose/ui/node/LayoutNode;->k0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->I()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    invoke-static {v2, v6, v5}, Landroidx/compose/ui/node/LayoutNode;->m0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object v1
.end method
