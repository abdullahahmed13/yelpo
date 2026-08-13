.class public final Landroidx/compose/foundation/layout/h;
.super Ljava/lang/Object;
.source "FlowLayout.kt"

# interfaces
.implements Lcom/yelp/android/y4/e1;
.implements Landroidx/compose/foundation/layout/g;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/a$e;

.field public final b:Landroidx/compose/foundation/layout/a$l;

.field public final c:F

.field public final d:Lcom/yelp/android/f2/g0$c;

.field public final e:F

.field public final f:I

.field public final g:Landroidx/compose/foundation/layout/f;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$l;FLcom/yelp/android/f2/g0$c;FILandroidx/compose/foundation/layout/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/y4/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/y4/v;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/f;->b(Lcom/yelp/android/y4/v;Lcom/yelp/android/y4/v;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    :cond_2
    move-object v1, p2

    .line 57
    iget p2, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget p2, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 70
    .line 71
    iget-object v6, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move v2, p3

    .line 75
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/layout/h;->l(Ljava/util/List;IIIILandroidx/compose/foundation/layout/f;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public final e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/y4/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/y4/v;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/f;->b(Lcom/yelp/android/y4/v;Lcom/yelp/android/y4/v;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 55
    .line 56
    :cond_2
    move-object v1, p2

    .line 57
    iget p2, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget p2, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 70
    .line 71
    iget-object v6, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move v2, p3

    .line 75
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/layout/h;->l(Ljava/util/List;IIIILandroidx/compose/foundation/layout/f;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/h;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/h;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/foundation/layout/h;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 45
    .line 46
    iget-object v1, p1, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/f2/g0$c;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 56
    .line 57
    iget v1, p1, Landroidx/compose/foundation/layout/h;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 67
    .line 68
    iget v1, p1, Landroidx/compose/foundation/layout/h;->f:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/yelp/android/y4/v;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v3, v9}, Lcom/yelp/android/d6/c;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Landroidx/compose/foundation/layout/f;->b(Lcom/yelp/android/y4/v;Lcom/yelp/android/y4/v;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Landroidx/compose/foundation/layout/h;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget v5, v0, Landroidx/compose/foundation/layout/h;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_1b

    .line 83
    .line 84
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-array v5, v1, [I

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    new-array v9, v8, [I

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    check-cast v18, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    move v12, v10

    .line 105
    :goto_2
    if-ge v12, v11, :cond_4

    .line 106
    .line 107
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Lcom/yelp/android/y4/v;

    .line 112
    .line 113
    invoke-interface {v13, v3}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    aput v14, v5, v12

    .line 118
    .line 119
    invoke-interface {v13, v14}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    aput v13, v9, v12

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    iget-object v13, v0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 133
    .line 134
    const v12, 0x7fffffff

    .line 135
    .line 136
    .line 137
    if-ge v12, v11, :cond_6

    .line 138
    .line 139
    iget-object v11, v13, Landroidx/compose/foundation/layout/f;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 140
    .line 141
    sget-object v14, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 142
    .line 143
    if-eq v11, v14, :cond_5

    .line 144
    .line 145
    sget-object v14, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 146
    .line 147
    if-ne v11, v14, :cond_6

    .line 148
    .line 149
    :cond_5
    :goto_3
    move v11, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-lt v12, v11, :cond_7

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v11, v13, Landroidx/compose/foundation/layout/f;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 161
    .line 162
    sget-object v14, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 163
    .line 164
    if-ne v11, v14, :cond_7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move v11, v10

    .line 168
    :goto_4
    sub-int v11, v12, v11

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    move v14, v10

    .line 179
    move v15, v14

    .line 180
    :goto_5
    if-ge v14, v1, :cond_8

    .line 181
    .line 182
    aget v19, v5, v14

    .line 183
    .line 184
    add-int v15, v15, v19

    .line 185
    .line 186
    add-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    sub-int/2addr v14, v4

    .line 194
    mul-int v14, v14, v16

    .line 195
    .line 196
    add-int/2addr v14, v15

    .line 197
    if-eqz v8, :cond_26

    .line 198
    .line 199
    aget v15, v9, v10

    .line 200
    .line 201
    sub-int/2addr v8, v4

    .line 202
    if-gt v4, v8, :cond_a

    .line 203
    .line 204
    move v6, v4

    .line 205
    move/from16 v20, v7

    .line 206
    .line 207
    :goto_6
    aget v7, v9, v6

    .line 208
    .line 209
    if-ge v15, v7, :cond_9

    .line 210
    .line 211
    move v15, v7

    .line 212
    :cond_9
    if-eq v6, v8, :cond_b

    .line 213
    .line 214
    add-int/lit8 v6, v6, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move/from16 v20, v7

    .line 218
    .line 219
    :cond_b
    if-eqz v1, :cond_25

    .line 220
    .line 221
    aget v6, v5, v10

    .line 222
    .line 223
    sub-int/2addr v1, v4

    .line 224
    if-gt v4, v1, :cond_d

    .line 225
    .line 226
    move v7, v4

    .line 227
    :goto_7
    aget v8, v5, v7

    .line 228
    .line 229
    if-ge v6, v8, :cond_c

    .line 230
    .line 231
    move v6, v8

    .line 232
    :cond_c
    if-eq v7, v1, :cond_d

    .line 233
    .line 234
    add-int/lit8 v7, v7, 0x1

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move v1, v14

    .line 238
    :goto_8
    if-gt v6, v1, :cond_24

    .line 239
    .line 240
    if-ne v15, v3, :cond_e

    .line 241
    .line 242
    goto/16 :goto_1a

    .line 243
    .line 244
    :cond_e
    add-int v7, v6, v1

    .line 245
    .line 246
    div-int/lit8 v7, v7, 0x2

    .line 247
    .line 248
    sget v8, Landroidx/compose/foundation/layout/e;->a:I

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    const-wide v21, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    invoke-static {v10, v10}, Lcom/yelp/android/u1/f;->a(II)J

    .line 262
    .line 263
    .line 264
    move-result-wide v14

    .line 265
    move-object/from16 v35, v2

    .line 266
    .line 267
    move-object/from16 p1, v5

    .line 268
    .line 269
    move v8, v11

    .line 270
    move v11, v1

    .line 271
    goto/16 :goto_18

    .line 272
    .line 273
    :cond_f
    invoke-static {v10, v7, v10, v12}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 274
    .line 275
    .line 276
    move-result-wide v14

    .line 277
    new-instance v23, Landroidx/compose/foundation/layout/d;

    .line 278
    .line 279
    move v8, v12

    .line 280
    iget v12, v0, Landroidx/compose/foundation/layout/h;->f:I

    .line 281
    .line 282
    move v8, v11

    .line 283
    move-object/from16 v11, v23

    .line 284
    .line 285
    invoke-direct/range {v11 .. v17}, Landroidx/compose/foundation/layout/d;-><init>(ILandroidx/compose/foundation/layout/f;JII)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lcom/yelp/android/y4/v;

    .line 293
    .line 294
    if-eqz v11, :cond_10

    .line 295
    .line 296
    aget v12, v9, v10

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_10
    move v12, v10

    .line 300
    :goto_9
    if-eqz v11, :cond_11

    .line 301
    .line 302
    aget v14, v5, v10

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_11
    move v14, v10

    .line 306
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-le v15, v4, :cond_12

    .line 311
    .line 312
    move/from16 v24, v4

    .line 313
    .line 314
    :goto_b
    const v15, 0x7fffffff

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_12
    move/from16 v24, v10

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_c
    invoke-static {v7, v15}, Lcom/yelp/android/u1/f;->a(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v26

    .line 325
    move-object/from16 p1, v5

    .line 326
    .line 327
    if-nez v11, :cond_13

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_13
    invoke-static {v14, v12}, Lcom/yelp/android/u1/f;->a(II)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    new-instance v15, Lcom/yelp/android/u1/f;

    .line 337
    .line 338
    invoke-direct {v15, v4, v5}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v28, v15

    .line 342
    .line 343
    :goto_d
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    invoke-virtual/range {v23 .. v33}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-boolean v4, v4, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 360
    .line 361
    if-eqz v4, :cond_16

    .line 362
    .line 363
    if-eqz v11, :cond_14

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    goto :goto_e

    .line 367
    :cond_14
    move v4, v10

    .line 368
    :goto_e
    invoke-virtual {v13, v10, v10, v4}, Landroidx/compose/foundation/layout/f;->a(IIZ)Lcom/yelp/android/u1/f;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_15

    .line 373
    .line 374
    iget-wide v4, v4, Lcom/yelp/android/u1/f;->a:J

    .line 375
    .line 376
    and-long v4, v4, v21

    .line 377
    .line 378
    long-to-int v4, v4

    .line 379
    goto :goto_f

    .line 380
    :cond_15
    move v4, v10

    .line 381
    :goto_f
    invoke-static {v4, v10}, Lcom/yelp/android/u1/f;->a(II)J

    .line 382
    .line 383
    .line 384
    move-result-wide v14

    .line 385
    move v11, v1

    .line 386
    move-object/from16 v35, v2

    .line 387
    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    move v15, v7

    .line 395
    move v11, v10

    .line 396
    move/from16 v24, v11

    .line 397
    .line 398
    move/from16 v34, v24

    .line 399
    .line 400
    move/from16 v5, v31

    .line 401
    .line 402
    :goto_10
    if-ge v11, v4, :cond_1f

    .line 403
    .line 404
    sub-int/2addr v15, v14

    .line 405
    add-int/lit8 v14, v11, 0x1

    .line 406
    .line 407
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v31

    .line 411
    invoke-static {v14, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 416
    .line 417
    if-eqz v5, :cond_17

    .line 418
    .line 419
    aget v12, v9, v14

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_17
    move v12, v10

    .line 423
    :goto_11
    if-eqz v5, :cond_18

    .line 424
    .line 425
    aget v24, p1, v14

    .line 426
    .line 427
    add-int v24, v24, v16

    .line 428
    .line 429
    move/from16 v10, v24

    .line 430
    .line 431
    :cond_18
    add-int/lit8 v11, v11, 0x2

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-ge v11, v0, :cond_19

    .line 438
    .line 439
    const/16 v24, 0x1

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_19
    const/16 v24, 0x0

    .line 443
    .line 444
    :goto_12
    sub-int v25, v14, v34

    .line 445
    .line 446
    const v0, 0x7fffffff

    .line 447
    .line 448
    .line 449
    invoke-static {v15, v0}, Lcom/yelp/android/u1/f;->a(II)J

    .line 450
    .line 451
    .line 452
    move-result-wide v26

    .line 453
    if-nez v5, :cond_1a

    .line 454
    .line 455
    move v11, v1

    .line 456
    move-object/from16 v35, v2

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1a
    move v11, v1

    .line 462
    invoke-static {v10, v12}, Lcom/yelp/android/u1/f;->a(II)J

    .line 463
    .line 464
    .line 465
    move-result-wide v0

    .line 466
    move-object/from16 v35, v2

    .line 467
    .line 468
    new-instance v2, Lcom/yelp/android/u1/f;

    .line 469
    .line 470
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v28, v2

    .line 474
    .line 475
    :goto_13
    const/16 v32, 0x0

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    invoke-virtual/range {v23 .. v33}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/d$b;->a:Z

    .line 484
    .line 485
    if-eqz v1, :cond_1e

    .line 486
    .line 487
    add-int v31, v31, v17

    .line 488
    .line 489
    add-int v27, v31, v30

    .line 490
    .line 491
    move/from16 v26, v29

    .line 492
    .line 493
    move/from16 v29, v25

    .line 494
    .line 495
    if-eqz v5, :cond_1b

    .line 496
    .line 497
    const/16 v25, 0x1

    .line 498
    .line 499
    :goto_14
    move-object/from16 v24, v0

    .line 500
    .line 501
    move/from16 v28, v15

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_1b
    const/16 v25, 0x0

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :goto_15
    invoke-virtual/range {v23 .. v29}, Landroidx/compose/foundation/layout/d;->a(Landroidx/compose/foundation/layout/d$b;ZIIII)Landroidx/compose/foundation/layout/d$a;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v1, v24

    .line 512
    .line 513
    move/from16 v29, v26

    .line 514
    .line 515
    sub-int v10, v10, v16

    .line 516
    .line 517
    add-int/lit8 v29, v29, 0x1

    .line 518
    .line 519
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 520
    .line 521
    if-eqz v1, :cond_1d

    .line 522
    .line 523
    if-eqz v0, :cond_1c

    .line 524
    .line 525
    iget-wide v1, v0, Landroidx/compose/foundation/layout/d$a;->c:J

    .line 526
    .line 527
    iget-boolean v0, v0, Landroidx/compose/foundation/layout/d$a;->d:Z

    .line 528
    .line 529
    if-nez v0, :cond_1c

    .line 530
    .line 531
    and-long v0, v1, v21

    .line 532
    .line 533
    long-to-int v0, v0

    .line 534
    add-int v0, v0, v17

    .line 535
    .line 536
    add-int v27, v0, v27

    .line 537
    .line 538
    :cond_1c
    move/from16 v30, v27

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_1d
    move v15, v7

    .line 542
    move/from16 v34, v14

    .line 543
    .line 544
    move/from16 v30, v27

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    goto :goto_16

    .line 548
    :cond_1e
    move/from16 v28, v15

    .line 549
    .line 550
    move/from16 v5, v31

    .line 551
    .line 552
    :goto_16
    move-object/from16 v0, p0

    .line 553
    .line 554
    move v1, v11

    .line 555
    move v11, v14

    .line 556
    move/from16 v24, v11

    .line 557
    .line 558
    move-object/from16 v2, v35

    .line 559
    .line 560
    move v14, v10

    .line 561
    const/4 v10, 0x0

    .line 562
    goto/16 :goto_10

    .line 563
    .line 564
    :cond_1f
    move v11, v1

    .line 565
    move-object/from16 v35, v2

    .line 566
    .line 567
    move/from16 v14, v24

    .line 568
    .line 569
    :goto_17
    sub-int v0, v30, v17

    .line 570
    .line 571
    invoke-static {v0, v14}, Lcom/yelp/android/u1/f;->a(II)J

    .line 572
    .line 573
    .line 574
    move-result-wide v14

    .line 575
    :goto_18
    const/16 v0, 0x20

    .line 576
    .line 577
    shr-long v0, v14, v0

    .line 578
    .line 579
    long-to-int v0, v0

    .line 580
    and-long v1, v14, v21

    .line 581
    .line 582
    long-to-int v1, v1

    .line 583
    if-gt v0, v3, :cond_22

    .line 584
    .line 585
    if-ge v1, v8, :cond_20

    .line 586
    .line 587
    goto :goto_19

    .line 588
    :cond_20
    if-ge v0, v3, :cond_21

    .line 589
    .line 590
    add-int/lit8 v1, v7, -0x1

    .line 591
    .line 592
    move-object/from16 v5, p1

    .line 593
    .line 594
    move v15, v0

    .line 595
    move v14, v7

    .line 596
    move v11, v8

    .line 597
    move-object/from16 v2, v35

    .line 598
    .line 599
    const/4 v4, 0x1

    .line 600
    const/4 v10, 0x0

    .line 601
    const v12, 0x7fffffff

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    goto/16 :goto_8

    .line 607
    .line 608
    :cond_21
    move v10, v7

    .line 609
    goto :goto_1b

    .line 610
    :cond_22
    :goto_19
    add-int/lit8 v6, v7, 0x1

    .line 611
    .line 612
    if-le v6, v11, :cond_23

    .line 613
    .line 614
    move v10, v6

    .line 615
    goto :goto_1b

    .line 616
    :cond_23
    move-object/from16 v5, p1

    .line 617
    .line 618
    move v15, v0

    .line 619
    move v14, v7

    .line 620
    move v1, v11

    .line 621
    move-object/from16 v2, v35

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    const/4 v10, 0x0

    .line 625
    const v12, 0x7fffffff

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    move v11, v8

    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_24
    :goto_1a
    move v10, v14

    .line 634
    :goto_1b
    return v10

    .line 635
    :cond_25
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 642
    .line 643
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 644
    .line 645
    .line 646
    throw v0
.end method

.method public final g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/w;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/v;",
            ">;>;I)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/y4/v;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/y4/v;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-static {v2, p3, v3}, Lcom/yelp/android/d6/c;->b(III)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 41
    .line 42
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/compose/foundation/layout/f;->b(Lcom/yelp/android/y4/v;Lcom/yelp/android/y4/v;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    move v2, v1

    .line 70
    move v3, v2

    .line 71
    move v4, v3

    .line 72
    move v5, v4

    .line 73
    :goto_1
    if-ge v2, v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/yelp/android/y4/v;

    .line 80
    .line 81
    invoke-interface {v6, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    add-int/2addr v6, p1

    .line 86
    add-int/lit8 v7, v2, 0x1

    .line 87
    .line 88
    sub-int v8, v7, v4

    .line 89
    .line 90
    iget v9, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 91
    .line 92
    if-eq v8, v9, :cond_4

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-ne v7, v8, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-int/2addr v5, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 104
    sub-int/2addr v5, p1

    .line 105
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move v5, v1

    .line 110
    move v4, v2

    .line 111
    :goto_3
    move v2, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/f2/g0$c;->a:Lcom/yelp/android/a4/d$c;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    mul-int/2addr v2, v1

    .line 41
    iget v0, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v2, 0x7fffffff

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/f;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public final j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;
    .locals 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y4/b1;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;>;J)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget v4, v0, Landroidx/compose/foundation/layout/h;->f:I

    .line 10
    .line 11
    sget-object v13, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v5, Landroidx/compose/foundation/layout/f;->a:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 34
    .line 35
    sget-object v7, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    .line 36
    .line 37
    if-eq v4, v7, :cond_1

    .line 38
    .line 39
    :cond_0
    move-object v4, v13

    .line 40
    move v2, v14

    .line 41
    goto/16 :goto_22

    .line 42
    .line 43
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/f2/z0;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v14, v14, v13, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :cond_2
    const/4 v15, 0x1

    .line 66
    invoke-static {v15, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    invoke-static {v7}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    :goto_0
    const/4 v9, 0x2

    .line 83
    invoke-static {v9, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/yelp/android/y4/y0;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v1, 0x0

    .line 99
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v9, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    .line 106
    .line 107
    invoke-static {v2, v3, v9}, Lcom/yelp/android/f2/g2;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    const/16 v12, 0xa

    .line 112
    .line 113
    invoke-static {v12, v10, v11}, Lcom/yelp/android/f2/g2;->b(IJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    invoke-static {v10, v11, v9}, Lcom/yelp/android/f2/g2;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    new-instance v12, Lcom/yelp/android/f2/u0;

    .line 124
    .line 125
    invoke-direct {v12, v14, v5, v0}, Lcom/yelp/android/f2/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v0, v10, v11, v12}, Landroidx/compose/foundation/layout/e;->c(Lcom/yelp/android/y4/y0;Landroidx/compose/foundation/layout/h;JLcom/yelp/android/i72/l;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v5, Landroidx/compose/foundation/layout/f;->b:Lcom/yelp/android/y4/y0;

    .line 132
    .line 133
    :cond_5
    if-eqz v1, :cond_6

    .line 134
    .line 135
    new-instance v7, Lcom/yelp/android/f2/v0;

    .line 136
    .line 137
    invoke-direct {v7, v5, v0}, Lcom/yelp/android/f2/v0;-><init>(Landroidx/compose/foundation/layout/f;Landroidx/compose/foundation/layout/h;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v10, v11, v7}, Landroidx/compose/foundation/layout/e;->c(Lcom/yelp/android/y4/y0;Landroidx/compose/foundation/layout/h;JLcom/yelp/android/i72/l;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v5, Landroidx/compose/foundation/layout/f;->d:Lcom/yelp/android/y4/y0;

    .line 144
    .line 145
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v2, v3, v9}, Lcom/yelp/android/f2/g2;->a(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v19

    .line 153
    sget v2, Landroidx/compose/foundation/layout/e;->a:I

    .line 154
    .line 155
    new-instance v2, Lcom/yelp/android/n3/c;

    .line 156
    .line 157
    const/16 v3, 0x10

    .line 158
    .line 159
    new-array v3, v3, [Lcom/yelp/android/y4/a1;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->i(J)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->k(J)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->h(J)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    sget-object v7, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 177
    .line 178
    new-instance v7, Lcom/yelp/android/u1/v;

    .line 179
    .line 180
    invoke-direct {v7}, Lcom/yelp/android/u1/v;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iget v11, v0, Landroidx/compose/foundation/layout/h;->c:F

    .line 189
    .line 190
    invoke-interface {v6, v11}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    float-to-double v11, v11

    .line 195
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    double-to-float v11, v11

    .line 200
    float-to-int v11, v11

    .line 201
    iget v12, v0, Landroidx/compose/foundation/layout/h;->e:F

    .line 202
    .line 203
    invoke-interface {v6, v12}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    move-object/from16 p2, v9

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    float-to-double v8, v12

    .line 212
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    double-to-float v8, v8

    .line 217
    float-to-int v8, v8

    .line 218
    move/from16 v22, v8

    .line 219
    .line 220
    invoke-static {v14, v3, v14, v5}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    const/16 v12, 0xe

    .line 225
    .line 226
    move/from16 v29, v15

    .line 227
    .line 228
    invoke-static {v12, v8, v9}, Lcom/yelp/android/f2/g2;->b(IJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    move-object/from16 v12, p2

    .line 233
    .line 234
    invoke-static {v14, v15, v12}, Lcom/yelp/android/f2/g2;->c(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    new-instance v12, Lcom/yelp/android/j72/e0;

    .line 239
    .line 240
    invoke-direct {v12}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 241
    .line 242
    .line 243
    move-object/from16 p2, v2

    .line 244
    .line 245
    instance-of v2, v1, Lcom/yelp/android/f2/f0;

    .line 246
    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    new-instance v2, Lcom/yelp/android/f2/w0;

    .line 250
    .line 251
    invoke-interface {v6, v3}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v5}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 255
    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    move-object/from16 v2, v28

    .line 262
    .line 263
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-nez v16, :cond_8

    .line 268
    .line 269
    move-object/from16 p3, v2

    .line 270
    .line 271
    :catch_0
    move-object/from16 v2, v28

    .line 272
    .line 273
    :goto_3
    move-object/from16 v30, v13

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move-object/from16 p3, v2

    .line 277
    .line 278
    :try_start_0
    instance-of v2, v1, Lcom/yelp/android/f2/f0;

    .line 279
    .line 280
    if-nez v2, :cond_9

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v28
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    :goto_4
    const/16 v31, 0x0

    .line 294
    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    invoke-static {v2}, Lcom/yelp/android/f2/v2;->c(Lcom/yelp/android/y4/v;)Lcom/yelp/android/f2/y2;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/f2/v2;->d(Lcom/yelp/android/f2/y2;)F

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    cmpg-float v16, v16, v31

    .line 306
    .line 307
    if-nez v16, :cond_a

    .line 308
    .line 309
    invoke-static {v2}, Lcom/yelp/android/f2/v2;->c(Lcom/yelp/android/y4/v;)Lcom/yelp/android/f2/y2;

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v14, v15}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iput-object v13, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    sget-object v16, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 319
    .line 320
    move/from16 v32, v4

    .line 321
    .line 322
    invoke-interface {v0, v13}, Landroidx/compose/foundation/layout/g;->h(Lcom/yelp/android/y4/x1;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-interface {v0, v13}, Landroidx/compose/foundation/layout/g;->i(Lcom/yelp/android/y4/x1;)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-static {v4, v13}, Lcom/yelp/android/u1/f;->a(II)J

    .line 331
    .line 332
    .line 333
    move-result-wide v16

    .line 334
    :goto_5
    move-wide/from16 v33, v8

    .line 335
    .line 336
    move-wide/from16 v8, v16

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    move/from16 v32, v4

    .line 340
    .line 341
    const v4, 0x7fffffff

    .line 342
    .line 343
    .line 344
    invoke-interface {v2, v4}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    invoke-interface {v2, v13}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v13, v4}, Lcom/yelp/android/u1/f;->a(II)J

    .line 353
    .line 354
    .line 355
    move-result-wide v16

    .line 356
    goto :goto_5

    .line 357
    :goto_6
    new-instance v4, Lcom/yelp/android/u1/f;

    .line 358
    .line 359
    invoke-direct {v4, v8, v9}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    move/from16 v32, v4

    .line 364
    .line 365
    move-wide/from16 v33, v8

    .line 366
    .line 367
    move-object/from16 v4, v28

    .line 368
    .line 369
    :goto_7
    const/16 v13, 0x20

    .line 370
    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    iget-wide v8, v4, Lcom/yelp/android/u1/f;->a:J

    .line 374
    .line 375
    shr-long/2addr v8, v13

    .line 376
    long-to-int v8, v8

    .line 377
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    goto :goto_8

    .line 382
    :cond_c
    move-object/from16 v8, v28

    .line 383
    .line 384
    :goto_8
    const-wide v46, 0xffffffffL

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    move v9, v13

    .line 390
    move-wide/from16 v48, v14

    .line 391
    .line 392
    if-eqz v4, :cond_d

    .line 393
    .line 394
    iget-wide v13, v4, Lcom/yelp/android/u1/f;->a:J

    .line 395
    .line 396
    and-long v13, v13, v46

    .line 397
    .line 398
    long-to-int v13, v13

    .line 399
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    goto :goto_9

    .line 404
    :cond_d
    move-object/from16 v13, v28

    .line 405
    .line 406
    :goto_9
    new-instance v14, Lcom/yelp/android/u1/u;

    .line 407
    .line 408
    invoke-direct {v14}, Lcom/yelp/android/u1/u;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v15, Lcom/yelp/android/u1/u;

    .line 412
    .line 413
    invoke-direct {v15}, Lcom/yelp/android/u1/u;-><init>()V

    .line 414
    .line 415
    .line 416
    sget-object v16, Lcom/yelp/android/u1/i;->a:[I

    .line 417
    .line 418
    move-object/from16 v50, v13

    .line 419
    .line 420
    new-instance v13, Lcom/yelp/android/u1/w;

    .line 421
    .line 422
    move/from16 v51, v9

    .line 423
    .line 424
    move-object/from16 v9, v28

    .line 425
    .line 426
    invoke-direct {v13, v9}, Lcom/yelp/android/u1/w;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v35, Landroidx/compose/foundation/layout/d;

    .line 430
    .line 431
    iget v9, v0, Landroidx/compose/foundation/layout/h;->f:I

    .line 432
    .line 433
    move-object/from16 v52, v2

    .line 434
    .line 435
    iget-object v2, v0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 436
    .line 437
    move-object/from16 v18, v2

    .line 438
    .line 439
    move/from16 v17, v9

    .line 440
    .line 441
    move/from16 v21, v11

    .line 442
    .line 443
    move-object/from16 v16, v35

    .line 444
    .line 445
    invoke-direct/range {v16 .. v22}, Landroidx/compose/foundation/layout/d;-><init>(ILandroidx/compose/foundation/layout/f;JII)V

    .line 446
    .line 447
    .line 448
    move/from16 v11, v17

    .line 449
    .line 450
    move/from16 v2, v21

    .line 451
    .line 452
    move/from16 v9, v22

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v36

    .line 458
    invoke-static {v3, v5}, Lcom/yelp/android/u1/f;->a(II)J

    .line 459
    .line 460
    .line 461
    move-result-wide v38

    .line 462
    const/16 v44, 0x0

    .line 463
    .line 464
    const/16 v45, 0x0

    .line 465
    .line 466
    const/16 v37, 0x0

    .line 467
    .line 468
    const/16 v41, 0x0

    .line 469
    .line 470
    const/16 v42, 0x0

    .line 471
    .line 472
    const/16 v43, 0x0

    .line 473
    .line 474
    move-object/from16 v40, v4

    .line 475
    .line 476
    invoke-virtual/range {v35 .. v45}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move/from16 v16, v2

    .line 481
    .line 482
    iget-boolean v2, v4, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 483
    .line 484
    if-eqz v2, :cond_f

    .line 485
    .line 486
    if-eqz v40, :cond_e

    .line 487
    .line 488
    move/from16 v23, v29

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_e
    const/16 v23, 0x0

    .line 492
    .line 493
    :goto_a
    const/16 v25, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    const/16 v24, -0x1

    .line 498
    .line 499
    move/from16 v26, v3

    .line 500
    .line 501
    move-object/from16 v22, v4

    .line 502
    .line 503
    move-object/from16 v21, v35

    .line 504
    .line 505
    invoke-virtual/range {v21 .. v27}, Landroidx/compose/foundation/layout/d;->a(Landroidx/compose/foundation/layout/d$b;ZIIII)Landroidx/compose/foundation/layout/d$a;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_b

    .line 510
    :cond_f
    move-object/from16 v22, v4

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    :goto_b
    move-object/from16 v27, v2

    .line 514
    .line 515
    move/from16 v21, v3

    .line 516
    .line 517
    move v4, v5

    .line 518
    move/from16 v17, v4

    .line 519
    .line 520
    move/from16 v24, v9

    .line 521
    .line 522
    move-object/from16 v25, v13

    .line 523
    .line 524
    move-object/from16 v5, v22

    .line 525
    .line 526
    move-object/from16 v2, v52

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    const/16 v38, 0x0

    .line 535
    .line 536
    const/16 v42, 0x0

    .line 537
    .line 538
    move-object/from16 v22, v8

    .line 539
    .line 540
    move/from16 v8, v32

    .line 541
    .line 542
    :goto_c
    iget-boolean v5, v5, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 543
    .line 544
    if-nez v5, :cond_20

    .line 545
    .line 546
    if-eqz v2, :cond_20

    .line 547
    .line 548
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static/range {v50 .. v50}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move/from16 v22, v5

    .line 559
    .line 560
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    move-object/from16 v32, v14

    .line 565
    .line 566
    add-int v14, v23, v22

    .line 567
    .line 568
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 569
    .line 570
    .line 571
    move-result v43

    .line 572
    sub-int v5, v21, v22

    .line 573
    .line 574
    add-int/lit8 v9, v13, 0x1

    .line 575
    .line 576
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-object/from16 v21, v2

    .line 583
    .line 584
    iget-object v2, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v7, v13, v2}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    sub-int v2, v9, v26

    .line 593
    .line 594
    if-ge v2, v11, :cond_10

    .line 595
    .line 596
    move/from16 v13, v29

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_10
    const/4 v13, 0x0

    .line 600
    :goto_d
    if-eqz p3, :cond_15

    .line 601
    .line 602
    if-eqz v13, :cond_12

    .line 603
    .line 604
    sub-int v21, v5, v16

    .line 605
    .line 606
    move/from16 v37, v2

    .line 607
    .line 608
    if-gez v21, :cond_11

    .line 609
    .line 610
    const/4 v2, 0x0

    .line 611
    goto :goto_e

    .line 612
    :cond_11
    move/from16 v2, v21

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_12
    move/from16 v37, v2

    .line 616
    .line 617
    move v2, v3

    .line 618
    :goto_e
    invoke-interface {v6, v2}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 619
    .line 620
    .line 621
    if-eqz v13, :cond_13

    .line 622
    .line 623
    move v2, v4

    .line 624
    goto :goto_f

    .line 625
    :cond_13
    sub-int v2, v4, v43

    .line 626
    .line 627
    sub-int v2, v2, v24

    .line 628
    .line 629
    if-gez v2, :cond_14

    .line 630
    .line 631
    const/4 v2, 0x0

    .line 632
    :cond_14
    :goto_f
    invoke-interface {v6, v2}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 633
    .line 634
    .line 635
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_15
    move/from16 v37, v2

    .line 639
    .line 640
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_16

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    goto :goto_12

    .line 649
    :cond_16
    :try_start_1
    instance-of v2, v1, Lcom/yelp/android/f2/f0;

    .line 650
    .line 651
    if-nez v2, :cond_17

    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lcom/yelp/android/y4/y0;

    .line 658
    .line 659
    move-object v13, v2

    .line 660
    const/4 v2, 0x0

    .line 661
    goto :goto_12

    .line 662
    :catch_1
    const/4 v2, 0x0

    .line 663
    goto :goto_11

    .line 664
    :cond_17
    invoke-static/range {p3 .. p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 665
    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 669
    :catch_2
    :goto_11
    move-object v13, v2

    .line 670
    :goto_12
    iput-object v2, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 671
    .line 672
    if-eqz v13, :cond_19

    .line 673
    .line 674
    invoke-static {v13}, Lcom/yelp/android/f2/v2;->c(Lcom/yelp/android/y4/v;)Lcom/yelp/android/f2/y2;

    .line 675
    .line 676
    .line 677
    move-result-object v21

    .line 678
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/f2/v2;->d(Lcom/yelp/android/f2/y2;)F

    .line 679
    .line 680
    .line 681
    move-result v21

    .line 682
    cmpg-float v21, v21, v31

    .line 683
    .line 684
    if-nez v21, :cond_18

    .line 685
    .line 686
    invoke-static {v13}, Lcom/yelp/android/f2/v2;->c(Lcom/yelp/android/y4/v;)Lcom/yelp/android/f2/y2;

    .line 687
    .line 688
    .line 689
    move-object/from16 v22, v1

    .line 690
    .line 691
    move/from16 v21, v3

    .line 692
    .line 693
    move-wide/from16 v2, v48

    .line 694
    .line 695
    invoke-interface {v13, v2, v3}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v12, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 700
    .line 701
    sget-object v23, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 702
    .line 703
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/g;->h(Lcom/yelp/android/y4/x1;)I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-interface {v0, v1}, Landroidx/compose/foundation/layout/g;->i(Lcom/yelp/android/y4/x1;)I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-static {v2, v1}, Lcom/yelp/android/u1/f;->a(II)J

    .line 712
    .line 713
    .line 714
    move-result-wide v1

    .line 715
    goto :goto_13

    .line 716
    :cond_18
    move-object/from16 v22, v1

    .line 717
    .line 718
    move/from16 v21, v3

    .line 719
    .line 720
    const v1, 0x7fffffff

    .line 721
    .line 722
    .line 723
    invoke-interface {v13, v1}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-interface {v13, v2}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-static {v2, v1}, Lcom/yelp/android/u1/f;->a(II)J

    .line 732
    .line 733
    .line 734
    move-result-wide v1

    .line 735
    :goto_13
    new-instance v3, Lcom/yelp/android/u1/f;

    .line 736
    .line 737
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 738
    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_19
    move-object/from16 v22, v1

    .line 742
    .line 743
    move/from16 v21, v3

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    :goto_14
    if-eqz v3, :cond_1a

    .line 747
    .line 748
    iget-wide v1, v3, Lcom/yelp/android/u1/f;->a:J

    .line 749
    .line 750
    shr-long v1, v1, v51

    .line 751
    .line 752
    long-to-int v1, v1

    .line 753
    add-int v1, v1, v16

    .line 754
    .line 755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_15

    .line 760
    :cond_1a
    const/4 v1, 0x0

    .line 761
    :goto_15
    move-object v2, v1

    .line 762
    if-eqz v3, :cond_1b

    .line 763
    .line 764
    iget-wide v0, v3, Lcom/yelp/android/u1/f;->a:J

    .line 765
    .line 766
    and-long v0, v0, v46

    .line 767
    .line 768
    long-to-int v0, v0

    .line 769
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object/from16 v50, v0

    .line 774
    .line 775
    goto :goto_16

    .line 776
    :cond_1b
    const/16 v50, 0x0

    .line 777
    .line 778
    :goto_16
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v36

    .line 782
    move/from16 v41, v38

    .line 783
    .line 784
    invoke-static {v5, v4}, Lcom/yelp/android/u1/f;->a(II)J

    .line 785
    .line 786
    .line 787
    move-result-wide v38

    .line 788
    if-nez v3, :cond_1c

    .line 789
    .line 790
    move-object/from16 v23, v2

    .line 791
    .line 792
    const/16 v40, 0x0

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_1c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static/range {v50 .. v50}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-static {v0, v1}, Lcom/yelp/android/u1/f;->a(II)J

    .line 810
    .line 811
    .line 812
    move-result-wide v0

    .line 813
    move-object/from16 v23, v2

    .line 814
    .line 815
    new-instance v2, Lcom/yelp/android/u1/f;

    .line 816
    .line 817
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v40, v2

    .line 821
    .line 822
    :goto_17
    const/16 v44, 0x0

    .line 823
    .line 824
    const/16 v45, 0x0

    .line 825
    .line 826
    invoke-virtual/range {v35 .. v45}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move/from16 v1, v43

    .line 831
    .line 832
    iget-boolean v2, v0, Landroidx/compose/foundation/layout/d$b;->a:Z

    .line 833
    .line 834
    if-eqz v2, :cond_1f

    .line 835
    .line 836
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    move/from16 v4, v21

    .line 841
    .line 842
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    add-int v39, v42, v1

    .line 847
    .line 848
    move/from16 v38, v41

    .line 849
    .line 850
    move/from16 v41, v37

    .line 851
    .line 852
    if-eqz v3, :cond_1d

    .line 853
    .line 854
    move/from16 v37, v29

    .line 855
    .line 856
    :goto_18
    move-object/from16 v36, v0

    .line 857
    .line 858
    move/from16 v40, v5

    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_1d
    const/16 v37, 0x0

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :goto_19
    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/layout/d;->a(Landroidx/compose/foundation/layout/d$b;ZIIII)Landroidx/compose/foundation/layout/d$a;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    move/from16 v41, v38

    .line 869
    .line 870
    invoke-virtual {v15, v1}, Lcom/yelp/android/u1/u;->a(I)V

    .line 871
    .line 872
    .line 873
    sub-int v5, v17, v39

    .line 874
    .line 875
    sub-int v1, v5, v24

    .line 876
    .line 877
    move-object/from16 v3, v32

    .line 878
    .line 879
    invoke-virtual {v3, v9}, Lcom/yelp/android/u1/u;->a(I)V

    .line 880
    .line 881
    .line 882
    if-eqz v23, :cond_1e

    .line 883
    .line 884
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    sub-int v5, v5, v16

    .line 889
    .line 890
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    goto :goto_1a

    .line 895
    :cond_1e
    const/4 v5, 0x0

    .line 896
    :goto_1a
    add-int/lit8 v38, v41, 0x1

    .line 897
    .line 898
    add-int v42, v39, v24

    .line 899
    .line 900
    move-object/from16 v27, v0

    .line 901
    .line 902
    move v8, v2

    .line 903
    move/from16 v21, v4

    .line 904
    .line 905
    move/from16 v40, v21

    .line 906
    .line 907
    move/from16 v26, v9

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    move v4, v1

    .line 912
    const/4 v1, 0x0

    .line 913
    goto :goto_1b

    .line 914
    :cond_1f
    move-object/from16 v36, v0

    .line 915
    .line 916
    move/from16 v40, v5

    .line 917
    .line 918
    move-object/from16 v3, v32

    .line 919
    .line 920
    move-object/from16 v5, v23

    .line 921
    .line 922
    move/from16 v38, v41

    .line 923
    .line 924
    move/from16 v23, v14

    .line 925
    .line 926
    :goto_1b
    move-object/from16 v0, p0

    .line 927
    .line 928
    move-object v14, v3

    .line 929
    move-object v2, v13

    .line 930
    move/from16 v3, v21

    .line 931
    .line 932
    move/from16 v21, v40

    .line 933
    .line 934
    move v13, v9

    .line 935
    move v9, v1

    .line 936
    move-object/from16 v1, v22

    .line 937
    .line 938
    move-object/from16 v22, v5

    .line 939
    .line 940
    move-object/from16 v5, v36

    .line 941
    .line 942
    goto/16 :goto_c

    .line 943
    .line 944
    :cond_20
    move-object v3, v14

    .line 945
    if-eqz v27, :cond_22

    .line 946
    .line 947
    move-object/from16 v2, v27

    .line 948
    .line 949
    iget-wide v0, v2, Landroidx/compose/foundation/layout/d$a;->c:J

    .line 950
    .line 951
    iget-object v4, v2, Landroidx/compose/foundation/layout/d$a;->a:Lcom/yelp/android/y4/y0;

    .line 952
    .line 953
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    add-int/lit8 v4, v4, -0x1

    .line 961
    .line 962
    iget-object v5, v2, Landroidx/compose/foundation/layout/d$a;->b:Lcom/yelp/android/y4/x1;

    .line 963
    .line 964
    invoke-virtual {v7, v4, v5}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    iget v4, v3, Lcom/yelp/android/u1/u;->b:I

    .line 968
    .line 969
    add-int/lit8 v4, v4, -0x1

    .line 970
    .line 971
    iget-boolean v2, v2, Landroidx/compose/foundation/layout/d$a;->d:Z

    .line 972
    .line 973
    if-eqz v2, :cond_21

    .line 974
    .line 975
    invoke-virtual {v15, v4}, Lcom/yelp/android/u1/u;->c(I)I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    and-long v0, v0, v46

    .line 980
    .line 981
    long-to-int v0, v0

    .line 982
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    invoke-virtual {v15, v4, v0}, Lcom/yelp/android/u1/u;->f(II)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3}, Lcom/yelp/android/u1/u;->d()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    add-int/lit8 v0, v0, 0x1

    .line 994
    .line 995
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/u1/u;->f(II)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 999
    .line 1000
    goto :goto_1c

    .line 1001
    :cond_21
    and-long v0, v0, v46

    .line 1002
    .line 1003
    long-to-int v0, v0

    .line 1004
    invoke-virtual {v15, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3}, Lcom/yelp/android/u1/u;->d()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    add-int/lit8 v0, v0, 0x1

    .line 1012
    .line 1013
    invoke-virtual {v3, v0}, Lcom/yelp/android/u1/u;->a(I)V

    .line 1014
    .line 1015
    .line 1016
    :cond_22
    :goto_1c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    move/from16 v32, v8

    .line 1021
    .line 1022
    new-array v8, v0, [Lcom/yelp/android/y4/x1;

    .line 1023
    .line 1024
    const/4 v1, 0x0

    .line 1025
    :goto_1d
    if-ge v1, v0, :cond_23

    .line 1026
    .line 1027
    invoke-virtual {v7, v1}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    aput-object v2, v8, v1

    .line 1032
    .line 1033
    add-int/lit8 v1, v1, 0x1

    .line 1034
    .line 1035
    goto :goto_1d

    .line 1036
    :cond_23
    iget v13, v3, Lcom/yelp/android/u1/u;->b:I

    .line 1037
    .line 1038
    new-array v11, v13, [I

    .line 1039
    .line 1040
    new-array v14, v13, [I

    .line 1041
    .line 1042
    iget-object v0, v3, Lcom/yelp/android/u1/u;->a:[I

    .line 1043
    .line 1044
    move/from16 v1, v32

    .line 1045
    .line 1046
    const/4 v9, 0x0

    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/16 v17, 0x0

    .line 1049
    .line 1050
    :goto_1e
    if-ge v12, v13, :cond_26

    .line 1051
    .line 1052
    move-object v7, v10

    .line 1053
    aget v10, v0, v12

    .line 1054
    .line 1055
    invoke-virtual {v15, v12}, Lcom/yelp/android/u1/u;->c(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    move-object/from16 v2, v25

    .line 1060
    .line 1061
    invoke-virtual {v2, v12}, Lcom/yelp/android/u1/w;->b(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_24

    .line 1066
    .line 1067
    move-object/from16 v25, v2

    .line 1068
    .line 1069
    move v3, v4

    .line 1070
    const v4, 0x7fffffff

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1f

    .line 1074
    :cond_24
    invoke-static/range {v33 .. v34}, Lcom/yelp/android/d6/b;->h(J)I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    const v4, 0x7fffffff

    .line 1079
    .line 1080
    .line 1081
    if-ne v3, v4, :cond_25

    .line 1082
    .line 1083
    move-object/from16 v25, v2

    .line 1084
    .line 1085
    move v3, v4

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_25
    invoke-static/range {v33 .. v34}, Lcom/yelp/android/d6/b;->h(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    sub-int v3, v3, v17

    .line 1092
    .line 1093
    move-object/from16 v25, v2

    .line 1094
    .line 1095
    :goto_1f
    invoke-static/range {v33 .. v34}, Lcom/yelp/android/d6/b;->j(J)I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    move v5, v4

    .line 1100
    move v4, v3

    .line 1101
    invoke-static/range {v33 .. v34}, Lcom/yelp/android/d6/b;->i(J)I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    move/from16 v21, v5

    .line 1106
    .line 1107
    move/from16 v18, v13

    .line 1108
    .line 1109
    move/from16 v5, v16

    .line 1110
    .line 1111
    move-object/from16 v13, p2

    .line 1112
    .line 1113
    move-object/from16 v16, v0

    .line 1114
    .line 1115
    move-object/from16 v0, p0

    .line 1116
    .line 1117
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/f2/x2;->a(Lcom/yelp/android/f2/w2;IIIIILcom/yelp/android/y4/b1;Ljava/util/List;[Lcom/yelp/android/y4/x1;II[II)Lcom/yelp/android/y4/a1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-interface {v2}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    aput v4, v14, v12

    .line 1130
    .line 1131
    add-int v17, v17, v4

    .line 1132
    .line 1133
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    invoke-virtual {v13, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    add-int/lit8 v12, v12, 0x1

    .line 1141
    .line 1142
    move v9, v10

    .line 1143
    move-object/from16 v0, v16

    .line 1144
    .line 1145
    move/from16 v13, v18

    .line 1146
    .line 1147
    move/from16 v16, v5

    .line 1148
    .line 1149
    move-object v10, v7

    .line 1150
    goto :goto_1e

    .line 1151
    :cond_26
    move-object/from16 v0, p0

    .line 1152
    .line 1153
    move-object/from16 v13, p2

    .line 1154
    .line 1155
    iget v2, v13, Lcom/yelp/android/n3/c;->c:I

    .line 1156
    .line 1157
    if-nez v2, :cond_27

    .line 1158
    .line 1159
    const/4 v1, 0x0

    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    :cond_27
    iget-object v2, v0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 1163
    .line 1164
    invoke-interface {v2}, Landroidx/compose/foundation/layout/a$l;->a()F

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    invoke-interface {v6, v3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    iget v4, v13, Lcom/yelp/android/n3/c;->c:I

    .line 1173
    .line 1174
    add-int/lit8 v4, v4, -0x1

    .line 1175
    .line 1176
    mul-int/2addr v4, v3

    .line 1177
    add-int v4, v4, v17

    .line 1178
    .line 1179
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->j(J)I

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->h(J)I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-ge v4, v3, :cond_28

    .line 1188
    .line 1189
    move v4, v3

    .line 1190
    :cond_28
    if-le v4, v5, :cond_29

    .line 1191
    .line 1192
    goto :goto_20

    .line 1193
    :cond_29
    move v5, v4

    .line 1194
    :goto_20
    invoke-interface {v2, v6, v5, v14, v11}, Landroidx/compose/foundation/layout/a$l;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->k(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/b;->i(J)I

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    if-ge v1, v2, :cond_2a

    .line 1206
    .line 1207
    move v1, v2

    .line 1208
    :cond_2a
    if-le v1, v3, :cond_2b

    .line 1209
    .line 1210
    goto :goto_21

    .line 1211
    :cond_2b
    move v3, v1

    .line 1212
    :goto_21
    new-instance v1, Lcom/yelp/android/f2/t0;

    .line 1213
    .line 1214
    const/4 v2, 0x0

    .line 1215
    invoke-direct {v1, v13, v2}, Lcom/yelp/android/f2/t0;-><init>(Ljava/lang/Object;I)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v4, v30

    .line 1219
    .line 1220
    invoke-interface {v6, v3, v5, v4, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    return-object v1

    .line 1225
    :goto_22
    new-instance v1, Lcom/yelp/android/f2/y0;

    .line 1226
    .line 1227
    invoke-direct {v1, v2}, Lcom/yelp/android/f2/y0;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v6, v2, v2, v4, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    return-object v1
.end method

.method public final k()Lcom/yelp/android/f2/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/util/List;IIIILandroidx/compose/foundation/layout/f;)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v3, v3}, Lcom/yelp/android/u1/f;->a(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto/16 :goto_11

    .line 17
    .line 18
    :cond_0
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v3, v2}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    new-instance v9, Landroidx/compose/foundation/layout/d;

    .line 26
    .line 27
    move/from16 v10, p4

    .line 28
    .line 29
    move/from16 v5, p5

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    move-object v4, v9

    .line 34
    move/from16 v9, p3

    .line 35
    .line 36
    invoke-direct/range {v4 .. v10}, Landroidx/compose/foundation/layout/d;-><init>(ILandroidx/compose/foundation/layout/f;JII)V

    .line 37
    .line 38
    .line 39
    move-object v9, v4

    .line 40
    invoke-static {v3, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/yelp/android/y4/v;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v4, v1}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v5, v3

    .line 54
    :goto_0
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v6, v3

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v8, 0x1

    .line 67
    if-le v7, v8, :cond_3

    .line 68
    .line 69
    move v10, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v10, v3

    .line 72
    :goto_2
    invoke-static {v1, v2}, Lcom/yelp/android/u1/f;->a(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v6, v5}, Lcom/yelp/android/u1/f;->a(II)J

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    new-instance v11, Lcom/yelp/android/u1/f;

    .line 85
    .line 86
    invoke-direct {v11, v14, v15}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 87
    .line 88
    .line 89
    move-object v14, v11

    .line 90
    :goto_3
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v9 .. v19}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-boolean v10, v10, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 105
    .line 106
    const-wide v20, 0xffffffffL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    if-eqz v10, :cond_7

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    :goto_4
    move-object/from16 v6, p6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v8, v3

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-virtual {v6, v3, v3, v8}, Landroidx/compose/foundation/layout/f;->a(IIZ)Lcom/yelp/android/u1/f;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-wide v0, v0, Lcom/yelp/android/u1/f;->a:J

    .line 127
    .line 128
    and-long v0, v0, v20

    .line 129
    .line 130
    long-to-int v0, v0

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v0, v3

    .line 133
    :goto_6
    invoke-static {v0, v3}, Lcom/yelp/android/u1/f;->a(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_7
    move-object v4, v0

    .line 140
    check-cast v4, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    move v13, v1

    .line 147
    move v11, v3

    .line 148
    move v14, v11

    .line 149
    move/from16 v22, v14

    .line 150
    .line 151
    move v12, v15

    .line 152
    move/from16 v10, v17

    .line 153
    .line 154
    :goto_7
    if-ge v11, v4, :cond_10

    .line 155
    .line 156
    sub-int v6, v13, v6

    .line 157
    .line 158
    add-int/lit8 v13, v11, 0x1

    .line 159
    .line 160
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    invoke-static {v13, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/yelp/android/y4/v;

    .line 169
    .line 170
    if-eqz v5, :cond_8

    .line 171
    .line 172
    invoke-interface {v5, v1}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    goto :goto_8

    .line 177
    :cond_8
    move v10, v3

    .line 178
    :goto_8
    if-eqz v5, :cond_9

    .line 179
    .line 180
    invoke-interface {v5, v10}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    add-int v14, v14, p3

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    move v14, v3

    .line 188
    :goto_9
    add-int/lit8 v11, v11, 0x2

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-ge v11, v15, :cond_a

    .line 195
    .line 196
    move v11, v8

    .line 197
    goto :goto_a

    .line 198
    :cond_a
    move v11, v3

    .line 199
    :goto_a
    sub-int v15, v13, v22

    .line 200
    .line 201
    move/from16 v19, v11

    .line 202
    .line 203
    move/from16 v18, v13

    .line 204
    .line 205
    move v11, v15

    .line 206
    move v15, v12

    .line 207
    invoke-static {v6, v2}, Lcom/yelp/android/u1/f;->a(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    if-nez v5, :cond_b

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_b
    move/from16 v2, v18

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_b
    invoke-static {v14, v10}, Lcom/yelp/android/u1/f;->a(II)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    new-instance v7, Lcom/yelp/android/u1/f;

    .line 222
    .line 223
    invoke-direct {v7, v2, v3}, Lcom/yelp/android/u1/f;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :goto_c
    const/16 v18, 0x0

    .line 228
    .line 229
    move v3, v10

    .line 230
    move/from16 v10, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    move/from16 v23, v14

    .line 235
    .line 236
    move-object v14, v7

    .line 237
    move/from16 v7, v23

    .line 238
    .line 239
    invoke-virtual/range {v9 .. v19}, Landroidx/compose/foundation/layout/d;->b(ZIJLcom/yelp/android/u1/f;IIIZZ)Landroidx/compose/foundation/layout/d$b;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-boolean v12, v10, Landroidx/compose/foundation/layout/d$b;->a:Z

    .line 244
    .line 245
    if-eqz v12, :cond_f

    .line 246
    .line 247
    add-int v17, v17, p4

    .line 248
    .line 249
    add-int v13, v17, v16

    .line 250
    .line 251
    move v12, v15

    .line 252
    move v15, v11

    .line 253
    if-eqz v5, :cond_c

    .line 254
    .line 255
    move v11, v8

    .line 256
    :goto_d
    move v14, v6

    .line 257
    goto :goto_e

    .line 258
    :cond_c
    const/4 v11, 0x0

    .line 259
    goto :goto_d

    .line 260
    :goto_e
    invoke-virtual/range {v9 .. v15}, Landroidx/compose/foundation/layout/d;->a(Landroidx/compose/foundation/layout/d$b;ZIIII)Landroidx/compose/foundation/layout/d$a;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move v15, v12

    .line 265
    sub-int v14, v7, p3

    .line 266
    .line 267
    add-int/lit8 v12, v15, 0x1

    .line 268
    .line 269
    iget-boolean v6, v10, Landroidx/compose/foundation/layout/d$b;->b:Z

    .line 270
    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    if-eqz v5, :cond_d

    .line 274
    .line 275
    iget-wide v0, v5, Landroidx/compose/foundation/layout/d$a;->c:J

    .line 276
    .line 277
    iget-boolean v3, v5, Landroidx/compose/foundation/layout/d$a;->d:Z

    .line 278
    .line 279
    if-nez v3, :cond_d

    .line 280
    .line 281
    and-long v0, v0, v20

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    add-int v0, v0, p4

    .line 285
    .line 286
    add-int/2addr v13, v0

    .line 287
    :cond_d
    move/from16 v16, v13

    .line 288
    .line 289
    move v14, v2

    .line 290
    goto :goto_10

    .line 291
    :cond_e
    move/from16 v22, v2

    .line 292
    .line 293
    move/from16 v16, v13

    .line 294
    .line 295
    move v6, v14

    .line 296
    const/4 v10, 0x0

    .line 297
    move v13, v1

    .line 298
    goto :goto_f

    .line 299
    :cond_f
    move v14, v6

    .line 300
    move v6, v7

    .line 301
    move v13, v14

    .line 302
    move v12, v15

    .line 303
    move/from16 v10, v17

    .line 304
    .line 305
    :goto_f
    move v11, v2

    .line 306
    move v14, v11

    .line 307
    move v5, v3

    .line 308
    const v2, 0x7fffffff

    .line 309
    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_10
    :goto_10
    sub-int v0, v16, p4

    .line 315
    .line 316
    invoke-static {v0, v14}, Lcom/yelp/android/u1/f;->a(II)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    :goto_11
    const/16 v2, 0x20

    .line 321
    .line 322
    shr-long/2addr v0, v2

    .line 323
    long-to-int v0, v0

    .line 324
    return v0
.end method

.method public final o()Landroidx/compose/foundation/layout/a$l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final r()Landroidx/compose/foundation/layout/a$e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->a:Landroidx/compose/foundation/layout/a$e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalArrangement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->b:Landroidx/compose/foundation/layout/a$l;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mainAxisSpacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/compose/foundation/layout/h;->c:F

    .line 29
    .line 30
    const-string v2, ", crossAxisAlignment="

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->d:Lcom/yelp/android/f2/g0$c;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", crossAxisArrangementSpacing="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Landroidx/compose/foundation/layout/h;->e:F

    .line 46
    .line 47
    const-string v2, ", maxItemsInMainAxis="

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z1/v0;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Landroidx/compose/foundation/layout/h;->f:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", maxLines=2147483647, overflow="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/compose/foundation/layout/h;->g:Landroidx/compose/foundation/layout/f;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
