.class public final Lcom/yelp/android/j5/g;
.super Ljava/lang/Object;
.source "ThrottledCallbacks.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(JJJJJLcom/yelp/android/j2/e$a;[F)Lcom/yelp/android/j5/e;
    .locals 16

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object/from16 v12, p10

    .line 3
    .line 4
    invoke-static {v12, v0}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v12}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 23
    .line 24
    if-eq v2, v0, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, p0, v2

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    int-to-float v3, v3

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long v6, p0, v4

    .line 38
    .line 39
    long-to-int v6, v6

    .line 40
    int-to-float v6, v6

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v7, v3

    .line 46
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v9, v3

    .line 51
    shl-long v6, v7, v2

    .line 52
    .line 53
    and-long v8, v9, v4

    .line 54
    .line 55
    or-long/2addr v6, v8

    .line 56
    iget-wide v8, v0, Lcom/yelp/android/y4/x1;->c:J

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, v6, v7}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/d6/n;->i(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    move-wide v14, v0

    .line 72
    move v0, v2

    .line 73
    move-wide v2, v14

    .line 74
    new-instance v1, Lcom/yelp/android/j5/e;

    .line 75
    .line 76
    shr-long v6, v2, v0

    .line 77
    .line 78
    long-to-int v6, v6

    .line 79
    shr-long v10, v8, v0

    .line 80
    .line 81
    long-to-int v7, v10

    .line 82
    add-int/2addr v6, v7

    .line 83
    and-long v10, v2, v4

    .line 84
    .line 85
    long-to-int v7, v10

    .line 86
    and-long/2addr v8, v4

    .line 87
    long-to-int v8, v8

    .line 88
    add-int/2addr v7, v8

    .line 89
    int-to-long v8, v6

    .line 90
    shl-long/2addr v8, v0

    .line 91
    int-to-long v6, v7

    .line 92
    and-long/2addr v4, v6

    .line 93
    or-long/2addr v4, v8

    .line 94
    move-wide/from16 v6, p4

    .line 95
    .line 96
    move-wide/from16 v8, p6

    .line 97
    .line 98
    move-wide/from16 v10, p8

    .line 99
    .line 100
    move-object/from16 v13, p11

    .line 101
    .line 102
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/j5/e;-><init>(JJJJJLcom/yelp/android/j2/e$a;[F)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_1
    new-instance v1, Lcom/yelp/android/j5/e;

    .line 107
    .line 108
    move-wide/from16 v2, p0

    .line 109
    .line 110
    move-wide/from16 v4, p2

    .line 111
    .line 112
    move-wide/from16 v6, p4

    .line 113
    .line 114
    move-wide/from16 v8, p6

    .line 115
    .line 116
    move-wide/from16 v10, p8

    .line 117
    .line 118
    move-object/from16 v12, p10

    .line 119
    .line 120
    move-object/from16 v13, p11

    .line 121
    .line 122
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/j5/e;-><init>(JJJJJLcom/yelp/android/j2/e$a;[F)V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzok;->zzb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
