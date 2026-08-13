.class public final Lcom/yelp/android/y2/f;
.super Lcom/yelp/android/a5/m0;
.source "CoreTextFieldSemanticsModifier.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/y2/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/y2/f;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/y2/i;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/q5/t0;

.field public final b:Lcom/yelp/android/q5/k0;

.field public final c:Lcom/yelp/android/p2/b2;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/yelp/android/q5/b0;

.field public final h:Landroidx/compose/foundation/text/selection/q;

.field public final i:Lcom/yelp/android/q5/q;

.field public final j:Lcom/yelp/android/f4/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q5/t0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/b2;ZZZLcom/yelp/android/q5/b0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;Lcom/yelp/android/f4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/y2/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/y2/f;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/yelp/android/y2/f;->d:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/yelp/android/y2/f;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/yelp/android/y2/f;->f:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 90
    .line 91
    iget-object v1, p1, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    :goto_0
    const/4 p1, 0x0

    .line 111
    return p1

    .line 112
    :cond_b
    :goto_1
    const/4 p1, 0x1

    .line 113
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/y2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/y2/i;->q:Lcom/yelp/android/q5/t0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/y2/i;->r:Lcom/yelp/android/q5/k0;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/yelp/android/y2/i;->t:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/yelp/android/y2/i;->u:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/yelp/android/y2/i;->v:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/y2/i;->w:Lcom/yelp/android/q5/b0;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/y2/i;->x:Landroidx/compose/foundation/text/selection/q;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/yelp/android/y2/i;->y:Lcom/yelp/android/q5/q;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 43
    .line 44
    iput-object v2, v0, Lcom/yelp/android/y2/i;->z:Lcom/yelp/android/f4/y;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/fg/v3;

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/fg/v3;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Landroidx/compose/foundation/text/selection/q;->g:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/q5/t0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/q5/k0;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/yelp/android/q5/q;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/y2/i;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/y2/i;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/yelp/android/y2/i;->t:Z

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-boolean v4, p1, Lcom/yelp/android/y2/i;->v:Z

    .line 17
    .line 18
    iget-object v5, p1, Lcom/yelp/android/y2/i;->y:Lcom/yelp/android/q5/q;

    .line 19
    .line 20
    iget-object v6, p1, Lcom/yelp/android/y2/i;->x:Landroidx/compose/foundation/text/selection/q;

    .line 21
    .line 22
    iget-boolean v7, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 23
    .line 24
    iget-boolean v8, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 32
    .line 33
    iput-object v2, p1, Lcom/yelp/android/y2/i;->q:Lcom/yelp/android/q5/t0;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 36
    .line 37
    iput-object v2, p1, Lcom/yelp/android/y2/i;->r:Lcom/yelp/android/q5/k0;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 40
    .line 41
    iput-object v9, p1, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 42
    .line 43
    iput-boolean v7, p1, Lcom/yelp/android/y2/i;->t:Z

    .line 44
    .line 45
    iput-boolean v8, p1, Lcom/yelp/android/y2/i;->u:Z

    .line 46
    .line 47
    iget-object v7, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 48
    .line 49
    iput-object v7, p1, Lcom/yelp/android/y2/i;->w:Lcom/yelp/android/q5/b0;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 52
    .line 53
    iput-object v7, p1, Lcom/yelp/android/y2/i;->x:Landroidx/compose/foundation/text/selection/q;

    .line 54
    .line 55
    iget-object v9, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 56
    .line 57
    iput-object v9, p1, Lcom/yelp/android/y2/i;->y:Lcom/yelp/android/q5/q;

    .line 58
    .line 59
    iget-object v10, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 60
    .line 61
    iput-object v10, p1, Lcom/yelp/android/y2/i;->z:Lcom/yelp/android/f4/y;

    .line 62
    .line 63
    if-ne v8, v0, :cond_2

    .line 64
    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 74
    .line 75
    if-ne v0, v4, :cond_2

    .line 76
    .line 77
    iget-wide v0, v2, Lcom/yelp/android/q5/k0;->b:J

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/u11/g;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/u11/g;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v7, Landroidx/compose/foundation/text/selection/q;->g:Lcom/yelp/android/i72/a;

    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/y2/f;->a:Lcom/yelp/android/q5/t0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/y2/f;->b:Lcom/yelp/android/q5/k0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/y2/f;->c:Lcom/yelp/android/p2/b2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enabled="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isPassword="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/yelp/android/y2/f;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", offsetMapping="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/y2/f;->g:Lcom/yelp/android/q5/b0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", manager="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/y2/f;->h:Landroidx/compose/foundation/text/selection/q;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", imeOptions="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/y2/f;->i:Lcom/yelp/android/q5/q;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", focusRequester="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/y2/f;->j:Lcom/yelp/android/f4/y;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x29

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
