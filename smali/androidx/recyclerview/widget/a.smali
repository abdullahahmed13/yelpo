.class public final Landroidx/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "AdapterHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/o7/c;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/c0;

.field public final e:Landroidx/recyclerview/widget/w;

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o7/c;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/o7/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 29
    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 31
    .line 32
    new-instance p1, Landroidx/recyclerview/widget/w;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/w;-><init>(Landroidx/recyclerview/widget/a;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/recyclerview/widget/a;->e:Landroidx/recyclerview/widget/w;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/a$a;

    .line 16
    .line 17
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->a:I

    .line 18
    .line 19
    const/16 v6, 0x8

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    iget v4, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 36
    .line 37
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 38
    .line 39
    iget v4, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 40
    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 51
    .line 52
    :goto_2
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/a$a;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 18
    .line 19
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/recyclerview/widget/a$a;

    .line 19
    .line 20
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->a:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v7, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 24
    .line 25
    if-eq v5, v6, :cond_3

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v5, v8, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 39
    .line 40
    .line 41
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 42
    .line 43
    iget v4, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 44
    .line 45
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/c0;->e(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 50
    .line 51
    .line 52
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 53
    .line 54
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 55
    .line 56
    iget-object v4, v4, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v7, v5, v6, v4}, Landroidx/recyclerview/widget/c0;->c(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 63
    .line 64
    .line 65
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 66
    .line 67
    iget v4, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 68
    .line 69
    iget-object v7, v7, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->V(IIZ)V

    .line 72
    .line 73
    .line 74
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 75
    .line 76
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 77
    .line 78
    iget v6, v5, Landroidx/recyclerview/widget/RecyclerView$w;->c:I

    .line 79
    .line 80
    add-int/2addr v6, v4

    .line 81
    iput v6, v5, Landroidx/recyclerview/widget/RecyclerView$w;->c:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 85
    .line 86
    .line 87
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 88
    .line 89
    iget v4, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 90
    .line 91
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/c0;->d(II)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a;->k(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Landroidx/recyclerview/widget/a;->f:I

    .line 101
    .line 102
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/a$a;)V
    .locals 13

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/a;->l(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 17
    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "op should be remove or update."

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    move v6, v1

    .line 50
    move v7, v6

    .line 51
    :goto_1
    iget v8, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 52
    .line 53
    iget-object v9, p0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-ge v6, v8, :cond_6

    .line 57
    .line 58
    iget v8, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 59
    .line 60
    mul-int v11, v3, v6

    .line 61
    .line 62
    add-int/2addr v11, v8

    .line 63
    iget v8, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 64
    .line 65
    invoke-virtual {p0, v11, v8}, Landroidx/recyclerview/widget/a;->l(II)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v11, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 70
    .line 71
    if-eq v11, v4, :cond_3

    .line 72
    .line 73
    if-eq v11, v5, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 77
    .line 78
    if-ne v8, v12, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-ne v8, v0, :cond_4

    .line 82
    .line 83
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_3
    iget-object v12, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p0, v11, v12, v0, v7}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/a;->e(Landroidx/recyclerview/widget/a$a;I)V

    .line 93
    .line 94
    .line 95
    iput-object v10, v0, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 101
    .line 102
    if-ne v0, v5, :cond_5

    .line 103
    .line 104
    add-int/2addr v2, v7

    .line 105
    :cond_5
    move v7, v1

    .line 106
    move v0, v8

    .line 107
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v10, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v9, p1}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    if-lez v7, :cond_7

    .line 118
    .line 119
    iget p1, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v1, v0, v7}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/a;->e(Landroidx/recyclerview/widget/a$a;I)V

    .line 126
    .line 127
    .line 128
    iput-object v10, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v9, p1}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    return-void

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "should not dispatch add or move for pre layout"

    .line 137
    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final e(Landroidx/recyclerview/widget/a$a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c0;->a(Landroidx/recyclerview/widget/a$a;)V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, p2, v1, p1}, Landroidx/recyclerview/widget/c0;->c(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget p1, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->V(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 39
    .line 40
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 41
    .line 42
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$w;->c:I

    .line 43
    .line 44
    add-int/2addr v0, p1

    .line 45
    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView$w;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public final f(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge p2, v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/a$a;

    .line 14
    .line 15
    iget v3, v2, Landroidx/recyclerview/widget/a$a;->a:I

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    iget v3, v2, Landroidx/recyclerview/widget/a$a;->b:I

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    iget p1, v2, Landroidx/recyclerview/widget/a$a;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v2, v2, Landroidx/recyclerview/widget/a$a;->d:I

    .line 33
    .line 34
    if-gt v2, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v4, v2, Landroidx/recyclerview/widget/a$a;->b:I

    .line 40
    .line 41
    if-gt v4, p1, :cond_5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v3, v5, :cond_4

    .line 45
    .line 46
    iget v2, v2, Landroidx/recyclerview/widget/a$a;->d:I

    .line 47
    .line 48
    add-int/2addr v4, v2

    .line 49
    if-ge p1, v4, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_3
    sub-int/2addr p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_5

    .line 57
    .line 58
    iget v2, v2, Landroidx/recyclerview/widget/a$a;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/o7/c;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/a$a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/recyclerview/widget/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a$a;-><init>(ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iput p1, v0, Landroidx/recyclerview/widget/a$a;->a:I

    .line 18
    .line 19
    iput p3, v0, Landroidx/recyclerview/widget/a$a;->b:I

    .line 20
    .line 21
    iput p4, v0, Landroidx/recyclerview/widget/a$a;->d:I

    .line 22
    .line 23
    iput-object p2, v0, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final i(Landroidx/recyclerview/widget/a$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 24
    .line 25
    iget p1, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/c0;->e(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "Unknown update op type for "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 52
    .line 53
    iget v2, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2, p1}, Landroidx/recyclerview/widget/c0;->c(IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 62
    .line 63
    iget p1, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 64
    .line 65
    iget-object v1, v1, Landroidx/recyclerview/widget/c0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->V(IIZ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget v0, p1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 75
    .line 76
    iget p1, p1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 77
    .line 78
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/c0;->d(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final j()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/a;->e:Landroidx/recyclerview/widget/w;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/a;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    const/16 v7, 0x8

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ltz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroidx/recyclerview/widget/a$a;

    .line 27
    .line 28
    iget v9, v9, Landroidx/recyclerview/widget/a$a;->a:I

    .line 29
    .line 30
    if-ne v9, v7, :cond_1

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v3, v8

    .line 40
    :goto_2
    const/4 v6, 0x0

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x4

    .line 43
    if-eq v3, v8, :cond_22

    .line 44
    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    iget-object v11, v1, Landroidx/recyclerview/widget/w;->a:Landroidx/recyclerview/widget/a;

    .line 48
    .line 49
    iget-object v12, v11, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Landroidx/recyclerview/widget/a$a;

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Landroidx/recyclerview/widget/a$a;

    .line 62
    .line 63
    iget v15, v14, Landroidx/recyclerview/widget/a$a;->a:I

    .line 64
    .line 65
    if-eq v15, v4, :cond_1d

    .line 66
    .line 67
    if-eq v15, v9, :cond_b

    .line 68
    .line 69
    if-eq v15, v10, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 73
    .line 74
    iget v8, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 75
    .line 76
    if-ge v5, v8, :cond_5

    .line 77
    .line 78
    add-int/lit8 v8, v8, -0x1

    .line 79
    .line 80
    iput v8, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget v9, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 84
    .line 85
    add-int/2addr v8, v9

    .line 86
    if-ge v5, v8, :cond_6

    .line 87
    .line 88
    add-int/lit8 v9, v9, -0x1

    .line 89
    .line 90
    iput v9, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 91
    .line 92
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 93
    .line 94
    iget-object v8, v14, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v11, v10, v8, v5, v4}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    :goto_3
    move-object v4, v6

    .line 102
    :goto_4
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 103
    .line 104
    iget v8, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 105
    .line 106
    if-gt v5, v8, :cond_7

    .line 107
    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    iput v8, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    iget v9, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 114
    .line 115
    add-int/2addr v8, v9

    .line 116
    if-ge v5, v8, :cond_8

    .line 117
    .line 118
    sub-int/2addr v8, v5

    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    iget-object v9, v14, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v11, v10, v9, v5, v8}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v9, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 128
    .line 129
    sub-int/2addr v9, v8

    .line 130
    iput v9, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    :goto_5
    move-object v5, v6

    .line 134
    :goto_6
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget v7, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 138
    .line 139
    if-lez v7, :cond_9

    .line 140
    .line 141
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iput-object v6, v14, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v12, v14}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_7
    if-eqz v4, :cond_a

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    if-eqz v5, :cond_0

    .line 159
    .line 160
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_b
    iget v8, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 166
    .line 167
    iget v10, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 168
    .line 169
    if-ge v8, v10, :cond_d

    .line 170
    .line 171
    iget v15, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 172
    .line 173
    if-ne v15, v8, :cond_c

    .line 174
    .line 175
    iget v15, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 176
    .line 177
    sub-int v8, v10, v8

    .line 178
    .line 179
    if-ne v15, v8, :cond_c

    .line 180
    .line 181
    move v5, v4

    .line 182
    :goto_8
    const/4 v8, 0x0

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    const/4 v5, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    iget v15, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 187
    .line 188
    add-int/lit8 v5, v10, 0x1

    .line 189
    .line 190
    if-ne v15, v5, :cond_e

    .line 191
    .line 192
    iget v5, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 193
    .line 194
    sub-int/2addr v8, v10

    .line 195
    if-ne v5, v8, :cond_e

    .line 196
    .line 197
    move v5, v4

    .line 198
    move v8, v5

    .line 199
    goto :goto_9

    .line 200
    :cond_e
    move v8, v4

    .line 201
    const/4 v5, 0x0

    .line 202
    :goto_9
    iget v15, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 203
    .line 204
    if-ge v10, v15, :cond_f

    .line 205
    .line 206
    add-int/lit8 v15, v15, -0x1

    .line 207
    .line 208
    iput v15, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_f
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 212
    .line 213
    add-int/2addr v15, v6

    .line 214
    if-ge v10, v15, :cond_10

    .line 215
    .line 216
    add-int/lit8 v6, v6, -0x1

    .line 217
    .line 218
    iput v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 219
    .line 220
    iput v9, v13, Landroidx/recyclerview/widget/a$a;->a:I

    .line 221
    .line 222
    iput v4, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 223
    .line 224
    iget v3, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 225
    .line 226
    if-nez v3, :cond_0

    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    iput-object v2, v14, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v12, v14}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_10
    :goto_a
    iget v4, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 240
    .line 241
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 242
    .line 243
    if-gt v4, v6, :cond_12

    .line 244
    .line 245
    add-int/lit8 v6, v6, 0x1

    .line 246
    .line 247
    iput v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 248
    .line 249
    :cond_11
    const/4 v10, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_12
    iget v10, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 252
    .line 253
    add-int/2addr v6, v10

    .line 254
    if-ge v4, v6, :cond_11

    .line 255
    .line 256
    sub-int/2addr v6, v4

    .line 257
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-virtual {v11, v9, v10, v4, v6}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    iget v4, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 265
    .line 266
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 267
    .line 268
    sub-int/2addr v4, v6

    .line 269
    iput v4, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 270
    .line 271
    move-object/from16 v4, v17

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :goto_b
    move-object v4, v10

    .line 275
    :goto_c
    if-eqz v5, :cond_13

    .line 276
    .line 277
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iput-object v10, v13, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_13
    if-eqz v8, :cond_17

    .line 291
    .line 292
    if-eqz v4, :cond_15

    .line 293
    .line 294
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 295
    .line 296
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 297
    .line 298
    if-le v5, v6, :cond_14

    .line 299
    .line 300
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 301
    .line 302
    sub-int/2addr v5, v6

    .line 303
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 304
    .line 305
    :cond_14
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 306
    .line 307
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 308
    .line 309
    if-le v5, v6, :cond_15

    .line 310
    .line 311
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 312
    .line 313
    sub-int/2addr v5, v6

    .line 314
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 315
    .line 316
    :cond_15
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 317
    .line 318
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 319
    .line 320
    if-le v5, v6, :cond_16

    .line 321
    .line 322
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 323
    .line 324
    sub-int/2addr v5, v6

    .line 325
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 326
    .line 327
    :cond_16
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 328
    .line 329
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 330
    .line 331
    if-le v5, v6, :cond_1b

    .line 332
    .line 333
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 334
    .line 335
    sub-int/2addr v5, v6

    .line 336
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_17
    if-eqz v4, :cond_19

    .line 340
    .line 341
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 342
    .line 343
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 344
    .line 345
    if-lt v5, v6, :cond_18

    .line 346
    .line 347
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 348
    .line 349
    sub-int/2addr v5, v6

    .line 350
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 351
    .line 352
    :cond_18
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 353
    .line 354
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 355
    .line 356
    if-lt v5, v6, :cond_19

    .line 357
    .line 358
    iget v6, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 359
    .line 360
    sub-int/2addr v5, v6

    .line 361
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 362
    .line 363
    :cond_19
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 364
    .line 365
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 366
    .line 367
    if-lt v5, v6, :cond_1a

    .line 368
    .line 369
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 370
    .line 371
    sub-int/2addr v5, v6

    .line 372
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 373
    .line 374
    :cond_1a
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 375
    .line 376
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 377
    .line 378
    if-lt v5, v6, :cond_1b

    .line 379
    .line 380
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 381
    .line 382
    sub-int/2addr v5, v6

    .line 383
    iput v5, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 384
    .line 385
    :cond_1b
    :goto_d
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget v5, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 389
    .line 390
    iget v6, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 391
    .line 392
    if-eq v5, v6, :cond_1c

    .line 393
    .line 394
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :goto_e
    if-eqz v4, :cond_0

    .line 402
    .line 403
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_1d
    iget v4, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 409
    .line 410
    iget v5, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 411
    .line 412
    if-ge v4, v5, :cond_1e

    .line 413
    .line 414
    move/from16 v16, v8

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_1e
    const/16 v16, 0x0

    .line 418
    .line 419
    :goto_f
    iget v6, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 420
    .line 421
    if-ge v6, v5, :cond_1f

    .line 422
    .line 423
    add-int/lit8 v16, v16, 0x1

    .line 424
    .line 425
    :cond_1f
    if-gt v5, v6, :cond_20

    .line 426
    .line 427
    iget v5, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 428
    .line 429
    add-int/2addr v6, v5

    .line 430
    iput v6, v13, Landroidx/recyclerview/widget/a$a;->b:I

    .line 431
    .line 432
    :cond_20
    iget v5, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 433
    .line 434
    if-gt v5, v4, :cond_21

    .line 435
    .line 436
    iget v6, v14, Landroidx/recyclerview/widget/a$a;->d:I

    .line 437
    .line 438
    add-int/2addr v4, v6

    .line 439
    iput v4, v13, Landroidx/recyclerview/widget/a$a;->d:I

    .line 440
    .line 441
    :cond_21
    add-int v5, v5, v16

    .line 442
    .line 443
    iput v5, v14, Landroidx/recyclerview/widget/a$a;->b:I

    .line 444
    .line 445
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/4 v3, 0x0

    .line 458
    :goto_10
    if-ge v3, v1, :cond_36

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Landroidx/recyclerview/widget/a$a;

    .line 465
    .line 466
    iget v6, v5, Landroidx/recyclerview/widget/a$a;->a:I

    .line 467
    .line 468
    if-eq v6, v4, :cond_35

    .line 469
    .line 470
    iget-object v11, v0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 471
    .line 472
    iget-object v12, v0, Landroidx/recyclerview/widget/a;->d:Landroidx/recyclerview/widget/c0;

    .line 473
    .line 474
    if-eq v6, v9, :cond_2c

    .line 475
    .line 476
    if-eq v6, v10, :cond_24

    .line 477
    .line 478
    if-eq v6, v7, :cond_23

    .line 479
    .line 480
    :goto_11
    move/from16 v18, v4

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    goto/16 :goto_1c

    .line 484
    .line 485
    :cond_23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 486
    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_24
    iget v6, v5, Landroidx/recyclerview/widget/a$a;->b:I

    .line 490
    .line 491
    iget v13, v5, Landroidx/recyclerview/widget/a$a;->d:I

    .line 492
    .line 493
    add-int/2addr v13, v6

    .line 494
    move v14, v6

    .line 495
    move v7, v8

    .line 496
    const/4 v15, 0x0

    .line 497
    :goto_12
    if-ge v6, v13, :cond_29

    .line 498
    .line 499
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/c0;->b(I)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    if-nez v18, :cond_27

    .line 504
    .line 505
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 506
    .line 507
    .line 508
    move-result v18

    .line 509
    if-eqz v18, :cond_25

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_25
    if-ne v7, v4, :cond_26

    .line 513
    .line 514
    iget-object v7, v5, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-virtual {v0, v10, v7, v14, v15}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 521
    .line 522
    .line 523
    move v14, v6

    .line 524
    const/4 v15, 0x0

    .line 525
    :cond_26
    const/4 v7, 0x0

    .line 526
    goto :goto_14

    .line 527
    :cond_27
    :goto_13
    if-nez v7, :cond_28

    .line 528
    .line 529
    iget-object v7, v5, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0, v10, v7, v14, v15}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$a;)V

    .line 536
    .line 537
    .line 538
    move v14, v6

    .line 539
    const/4 v15, 0x0

    .line 540
    :cond_28
    move v7, v4

    .line 541
    :goto_14
    add-int/2addr v15, v4

    .line 542
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_29
    iget v6, v5, Landroidx/recyclerview/widget/a$a;->d:I

    .line 546
    .line 547
    if-eq v15, v6, :cond_2a

    .line 548
    .line 549
    iget-object v6, v5, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 550
    .line 551
    const/4 v12, 0x0

    .line 552
    iput-object v12, v5, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v11, v5}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v10, v6, v14, v15}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    :cond_2a
    if-nez v7, :cond_2b

    .line 562
    .line 563
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$a;)V

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_2b
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_2c
    iget v6, v5, Landroidx/recyclerview/widget/a$a;->b:I

    .line 572
    .line 573
    iget v7, v5, Landroidx/recyclerview/widget/a$a;->d:I

    .line 574
    .line 575
    add-int/2addr v7, v6

    .line 576
    move v13, v6

    .line 577
    move v15, v8

    .line 578
    const/4 v14, 0x0

    .line 579
    :goto_15
    if-ge v13, v7, :cond_32

    .line 580
    .line 581
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/c0;->b(I)Landroidx/recyclerview/widget/RecyclerView$z;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    if-nez v18, :cond_2d

    .line 586
    .line 587
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/a;->a(I)Z

    .line 588
    .line 589
    .line 590
    move-result v18

    .line 591
    if-eqz v18, :cond_2e

    .line 592
    .line 593
    :cond_2d
    move/from16 v18, v4

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    goto :goto_17

    .line 597
    :cond_2e
    move/from16 v18, v4

    .line 598
    .line 599
    if-ne v15, v4, :cond_2f

    .line 600
    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-virtual {v0, v9, v15, v6, v14}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 607
    .line 608
    .line 609
    move/from16 v4, v18

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_2f
    const/4 v15, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    :goto_16
    const/4 v15, 0x0

    .line 615
    goto :goto_19

    .line 616
    :goto_17
    if-nez v15, :cond_30

    .line 617
    .line 618
    invoke-virtual {v0, v9, v4, v6, v14}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 619
    .line 620
    .line 621
    move-result-object v15

    .line 622
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$a;)V

    .line 623
    .line 624
    .line 625
    move/from16 v4, v18

    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_30
    const/4 v4, 0x0

    .line 629
    :goto_18
    move/from16 v15, v18

    .line 630
    .line 631
    :goto_19
    if-eqz v4, :cond_31

    .line 632
    .line 633
    sub-int/2addr v13, v14

    .line 634
    sub-int/2addr v7, v14

    .line 635
    move/from16 v14, v18

    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 639
    .line 640
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 641
    .line 642
    move/from16 v4, v18

    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_32
    move/from16 v18, v4

    .line 646
    .line 647
    iget v4, v5, Landroidx/recyclerview/widget/a$a;->d:I

    .line 648
    .line 649
    if-eq v14, v4, :cond_33

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    iput-object v4, v5, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-virtual {v11, v5}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v9, v4, v6, v14}, Landroidx/recyclerview/widget/a;->h(ILjava/lang/Object;II)Landroidx/recyclerview/widget/a$a;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    goto :goto_1b

    .line 662
    :cond_33
    const/4 v4, 0x0

    .line 663
    :goto_1b
    if-nez v15, :cond_34

    .line 664
    .line 665
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->d(Landroidx/recyclerview/widget/a$a;)V

    .line 666
    .line 667
    .line 668
    goto :goto_1c

    .line 669
    :cond_34
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 670
    .line 671
    .line 672
    goto :goto_1c

    .line 673
    :cond_35
    move/from16 v18, v4

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/a;->i(Landroidx/recyclerview/widget/a$a;)V

    .line 677
    .line 678
    .line 679
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 680
    .line 681
    move/from16 v4, v18

    .line 682
    .line 683
    const/16 v7, 0x8

    .line 684
    .line 685
    goto/16 :goto_10

    .line 686
    .line 687
    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 688
    .line 689
    .line 690
    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/recyclerview/widget/a$a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/recyclerview/widget/a$a;

    .line 18
    .line 19
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->a:I

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-ne v5, v3, :cond_8

    .line 23
    .line 24
    iget v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 25
    .line 26
    iget v5, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 27
    .line 28
    if-ge v3, v5, :cond_0

    .line 29
    .line 30
    move v7, v3

    .line 31
    move v8, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v8, v3

    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-lt p1, v7, :cond_6

    .line 36
    .line 37
    if-gt p1, v8, :cond_6

    .line 38
    .line 39
    if-ne v7, v3, :cond_3

    .line 40
    .line 41
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v6, :cond_2

    .line 49
    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    iput v5, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v6, :cond_5

    .line 65
    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 67
    .line 68
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 69
    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    iput v5, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    iput v5, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 98
    .line 99
    if-gt v3, p1, :cond_a

    .line 100
    .line 101
    if-ne v5, v2, :cond_9

    .line 102
    .line 103
    iget v3, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 104
    .line 105
    sub-int/2addr p1, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    if-ne v5, v6, :cond_c

    .line 108
    .line 109
    iget v3, v4, Landroidx/recyclerview/widget/a$a;->d:I

    .line 110
    .line 111
    add-int/2addr p1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_a
    if-ne p2, v2, :cond_b

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_b
    if-ne p2, v6, :cond_c

    .line 121
    .line 122
    add-int/lit8 v3, v3, -0x1

    .line 123
    .line 124
    iput v3, v4, Landroidx/recyclerview/widget/a$a;->b:I

    .line 125
    .line 126
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v2

    .line 134
    :goto_5
    if-ltz p2, :cond_11

    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/recyclerview/widget/a$a;

    .line 141
    .line 142
    iget v2, v1, Landroidx/recyclerview/widget/a$a;->a:I

    .line 143
    .line 144
    iget-object v4, p0, Landroidx/recyclerview/widget/a;->a:Lcom/yelp/android/o7/c;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    if-ne v2, v3, :cond_f

    .line 148
    .line 149
    iget v2, v1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 150
    .line 151
    iget v6, v1, Landroidx/recyclerview/widget/a$a;->b:I

    .line 152
    .line 153
    if-eq v2, v6, :cond_e

    .line 154
    .line 155
    if-gez v2, :cond_10

    .line 156
    .line 157
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iput-object v5, v1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_f
    iget v2, v1, Landroidx/recyclerview/widget/a$a;->d:I

    .line 167
    .line 168
    if-gtz v2, :cond_10

    .line 169
    .line 170
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iput-object v5, v1, Landroidx/recyclerview/widget/a$a;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v4, v1}, Lcom/yelp/android/o7/c;->b(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_11
    return p1
.end method
