.class public final Lcom/yelp/android/p7/w;
.super Ljava/lang/Object;
.source "NestedScrollingChildHelper.java"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/View;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2, p3}, Lcom/yelp/android/p7/h1;->a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final b(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/p7/h1;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method

.method public final c([III[II)Z
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    move/from16 v8, p5

    .line 9
    .line 10
    invoke-virtual {p0, v8}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz v0, :cond_8

    .line 24
    .line 25
    aput v2, v0, v2

    .line 26
    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    :goto_0
    iget-object v9, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    aget v4, v0, v2

    .line 38
    .line 39
    aget v5, v0, v1

    .line 40
    .line 41
    move v10, v4

    .line 42
    move v11, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v10, v2

    .line 45
    move v11, v10

    .line 46
    :goto_1
    if-nez p1, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [I

    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 56
    .line 57
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 58
    .line 59
    :cond_5
    move-object v7, p1

    .line 60
    aput v2, v7, v2

    .line 61
    .line 62
    aput v2, v7, v1

    .line 63
    .line 64
    iget-object v4, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 65
    .line 66
    move v5, p2

    .line 67
    move v6, p3

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/p7/h1;->c(Landroid/view/ViewParent;Landroid/view/View;II[II)V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    aget p1, v0, v2

    .line 77
    .line 78
    sub-int/2addr p1, v10

    .line 79
    aput p1, v0, v2

    .line 80
    .line 81
    aget p1, v0, v1

    .line 82
    .line 83
    sub-int/2addr p1, v11

    .line 84
    aput p1, v0, v1

    .line 85
    .line 86
    :cond_6
    aget p1, v7, v2

    .line 87
    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    aget p1, v7, v1

    .line 91
    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    :cond_7
    return v1

    .line 95
    :cond_8
    :goto_2
    return v2
.end method

.method public final d(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    move/from16 v9, p6

    .line 9
    .line 10
    invoke-virtual {p0, v9}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz v0, :cond_7

    .line 28
    .line 29
    aput v2, v0, v2

    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    :goto_0
    iget-object v11, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 39
    .line 40
    .line 41
    aget v4, v0, v2

    .line 42
    .line 43
    aget v5, v0, v1

    .line 44
    .line 45
    move v12, v4

    .line 46
    move v13, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v12, v2

    .line 49
    move v13, v12

    .line 50
    :goto_1
    if-nez p7, :cond_5

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    iput-object v4, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 60
    .line 61
    :cond_4
    iget-object v4, p0, Lcom/yelp/android/p7/w;->e:[I

    .line 62
    .line 63
    aput v2, v4, v2

    .line 64
    .line 65
    aput v2, v4, v1

    .line 66
    .line 67
    move-object v10, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object/from16 v10, p7

    .line 70
    .line 71
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 72
    .line 73
    move v5, p1

    .line 74
    move/from16 v6, p2

    .line 75
    .line 76
    move/from16 v7, p3

    .line 77
    .line 78
    move/from16 v8, p4

    .line 79
    .line 80
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/p7/h1;->d(Landroid/view/ViewParent;Landroid/view/View;IIIII[I)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v11, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 86
    .line 87
    .line 88
    aget p1, v0, v2

    .line 89
    .line 90
    sub-int/2addr p1, v12

    .line 91
    aput p1, v0, v2

    .line 92
    .line 93
    aget p1, v0, v1

    .line 94
    .line 95
    sub-int/2addr p1, v13

    .line 96
    aput p1, v0, v1

    .line 97
    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    :goto_3
    return v2
.end method

.method public final e(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/p7/w;->b:Landroid/view/ViewParent;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/p7/w;->a:Landroid/view/ViewParent;

    .line 12
    .line 13
    return-object p1
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/p7/w0$d;->q(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 13
    .line 14
    return-void
.end method

.method public final h(II)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/p7/w;->f(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/p7/w;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-static {v2, v3, v0, p1, p2}, Lcom/yelp/android/p7/h1;->f(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    if-eq p2, v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/p7/w;->b:Landroid/view/ViewParent;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput-object v2, p0, Lcom/yelp/android/p7/w;->a:Landroid/view/ViewParent;

    .line 37
    .line 38
    :goto_1
    invoke-static {v2, v3, v0, p1, p2}, Lcom/yelp/android/p7/h1;->e(Landroid/view/ViewParent;Landroid/view/View;Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    instance-of v4, v2, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Landroid/view/View;

    .line 48
    .line 49
    :cond_4
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/p7/w;->e(I)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p7/w;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/p7/h1;->g(Landroid/view/ViewParent;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/p7/w;->b:Landroid/view/ViewParent;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/p7/w;->a:Landroid/view/ViewParent;

    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method
