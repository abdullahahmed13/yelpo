.class public final Lcom/yelp/android/e10/m;
.super Ljava/lang/Object;
.source "ComponentVisibilityListener.kt"

# interfaces
.implements Lcom/yelp/android/e10/i$c;


# instance fields
.field public final a:Lcom/yelp/android/wz/b$g;

.field public final b:Lcom/yelp/android/e10/k;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/wz/b$g;Lcom/yelp/android/e10/k;)V
    .locals 1

    .line 1
    const-string v0, "componentGroup"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/e10/m;->a:Lcom/yelp/android/wz/b$g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/e10/m;->b:Lcom/yelp/android/e10/k;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 15
    .line 16
    iput p1, p0, Lcom/yelp/android/e10/m;->d:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/m;->a:Lcom/yelp/android/wz/b$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b$g;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    const-string v1, "addedComponent"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/e10/m;->d:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/e10/m;->b:Lcom/yelp/android/e10/k;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget v3, p1, Lcom/yelp/android/f10/a$b;->a:I

    .line 42
    .line 43
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget p1, p1, Lcom/yelp/android/f10/a$b;->b:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    sub-int/2addr p1, v4

    .line 51
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gt v3, p1, :cond_2

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 58
    .line 59
    .line 60
    if-eq v3, p1, :cond_2

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iput v1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 66
    .line 67
    iput v0, p0, Lcom/yelp/android/e10/m;->d:I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "Component hasn\'t been added to this ComponentController"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/m;->a:Lcom/yelp/android/wz/b$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b$g;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p2, p1

    .line 14
    if-le p2, v1, :cond_1

    .line 15
    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    iput p1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 21
    .line 22
    iput p1, p0, Lcom/yelp/android/e10/m;->d:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/m;->a:Lcom/yelp/android/wz/b$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b$g;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/e10/m;->h()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez p1, :cond_3

    .line 13
    .line 14
    iget p1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/e10/m;->d:I

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    if-gt p1, v0, :cond_2

    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/e10/m;->b:Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, p1, v3}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 41
    .line 42
    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput v1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 49
    .line 50
    iput v1, p0, Lcom/yelp/android/e10/m;->d:I

    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/m;->a:Lcom/yelp/android/wz/b$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wz/b$g;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, Lcom/yelp/android/e10/m;->c:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/e10/m;->d:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_c

    .line 20
    .line 21
    :cond_0
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_c

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    if-gt v1, v0, :cond_c

    .line 29
    .line 30
    if-ltz v1, :cond_c

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/e10/m;->b:Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/e10/k;->O5()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lt v0, v4, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    iget v4, p0, Lcom/yelp/android/e10/m;->c:I

    .line 43
    .line 44
    if-eq v1, v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->o5()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-int v4, v1, v4

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget v5, v5, Lcom/yelp/android/f10/a$b;->a:I

    .line 68
    .line 69
    sub-int v5, v1, v5

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->o5()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sub-int/2addr v5, v6

    .line 76
    invoke-virtual {v4, v5}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    iget v4, p0, Lcom/yelp/android/e10/m;->c:I

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne v4, v2, :cond_5

    .line 83
    .line 84
    iget v6, p0, Lcom/yelp/android/e10/m;->d:I

    .line 85
    .line 86
    if-ne v6, v2, :cond_5

    .line 87
    .line 88
    if-gt v1, v0, :cond_b

    .line 89
    .line 90
    move v2, v1

    .line 91
    :goto_1
    invoke-virtual {v3, v2, v5}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 92
    .line 93
    .line 94
    if-eq v2, v0, :cond_b

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v4, p0, Lcom/yelp/android/e10/m;->d:I

    .line 104
    .line 105
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_2
    if-gt v2, v4, :cond_b

    .line 110
    .line 111
    if-lt v2, v1, :cond_9

    .line 112
    .line 113
    if-le v2, v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget v6, p0, Lcom/yelp/android/e10/m;->c:I

    .line 117
    .line 118
    if-lt v2, v6, :cond_8

    .line 119
    .line 120
    iget v6, p0, Lcom/yelp/android/e10/m;->d:I

    .line 121
    .line 122
    if-le v2, v6, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_3
    invoke-virtual {v3, v2, v5}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/e10/k;->O5()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ge v2, v6, :cond_a

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual {v3, v2, v6}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_a
    :goto_5
    add-int/2addr v2, v5

    .line 145
    goto :goto_2

    .line 146
    :cond_b
    iput v1, p0, Lcom/yelp/android/e10/m;->c:I

    .line 147
    .line 148
    iput v0, p0, Lcom/yelp/android/e10/m;->d:I

    .line 149
    .line 150
    :cond_c
    :goto_6
    return-void
.end method
