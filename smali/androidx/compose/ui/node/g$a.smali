.class public final Landroidx/compose/ui/node/g$a;
.super Lcom/yelp/android/j72/m;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/a5/n1;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/node/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/g$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/g$a;->a:Landroidx/compose/ui/node/g$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/yelp/android/a5/n1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/a5/n1;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, v1, Lcom/yelp/android/a5/n1;->b:Landroidx/compose/ui/node/g;

    .line 12
    .line 13
    iget-boolean v2, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/a5/n1;->a:Lcom/yelp/android/y4/a1;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->i()Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v2, v0, Landroidx/compose/ui/node/g;->n:Lcom/yelp/android/u1/f0;

    .line 25
    .line 26
    if-nez v6, :cond_5

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    .line 30
    iget-object v1, v2, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/yelp/android/u1/o0;->a:[J

    .line 33
    .line 34
    array-length v4, v3

    .line 35
    add-int/lit8 v4, v4, -0x2

    .line 36
    .line 37
    if-ltz v4, :cond_4

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move v6, v5

    .line 41
    :goto_0
    aget-wide v7, v3, v6

    .line 42
    .line 43
    not-long v9, v7

    .line 44
    const/4 v11, 0x7

    .line 45
    shl-long/2addr v9, v11

    .line 46
    and-long/2addr v9, v7

    .line 47
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v9, v11

    .line 53
    cmp-long v9, v9, v11

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    sub-int v9, v6, v4

    .line 58
    .line 59
    not-int v9, v9

    .line 60
    ushr-int/lit8 v9, v9, 0x1f

    .line 61
    .line 62
    const/16 v10, 0x8

    .line 63
    .line 64
    rsub-int/lit8 v9, v9, 0x8

    .line 65
    .line 66
    move v11, v5

    .line 67
    :goto_1
    if-ge v11, v9, :cond_2

    .line 68
    .line 69
    const-wide/16 v12, 0xff

    .line 70
    .line 71
    and-long/2addr v12, v7

    .line 72
    const-wide/16 v14, 0x80

    .line 73
    .line 74
    cmp-long v12, v12, v14

    .line 75
    .line 76
    if-gez v12, :cond_1

    .line 77
    .line 78
    shl-int/lit8 v12, v6, 0x3

    .line 79
    .line 80
    add-int/2addr v12, v11

    .line 81
    aget-object v12, v1, v12

    .line 82
    .line 83
    check-cast v12, Lcom/yelp/android/u1/g0;

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Landroidx/compose/ui/node/g;->S0(Lcom/yelp/android/u1/g0;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    shr-long/2addr v7, v10

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-ne v9, v10, :cond_4

    .line 93
    .line 94
    :cond_3
    if-eq v6, v4, :cond_4

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/u1/f0;->g()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const-wide v2, 0x7fffffff7fffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/g;->D0(Lcom/yelp/android/a5/n1;JJ)V

    .line 111
    .line 112
    .line 113
    iput-object v6, v0, Landroidx/compose/ui/node/g;->g:Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    :cond_6
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object v0
.end method
