.class public final Lcom/yelp/android/z2/i;
.super Lcom/yelp/android/a5/m0;
.source "SelectableTextAnnotatedStringElement.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/z2/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/z2/i;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/z2/j;",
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
.field public final a:Landroidx/compose/ui/text/b;

.field public final b:Lcom/yelp/android/l5/c2;

.field public final c:Lcom/yelp/android/p5/p$a;

.field public final d:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/l5/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/util/List<",
            "Lcom/yelp/android/g4/d;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/z2/k;

.field public final l:Lcom/yelp/android/h4/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/i72/l;IZIILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/h4/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/z2/i;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/z2/i;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/z2/i;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/z2/i;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/z2/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/z2/i;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/yelp/android/z2/i;->e:I

    .line 76
    .line 77
    iget v3, p1, Lcom/yelp/android/z2/i;->e:I

    .line 78
    .line 79
    if-ne v1, v3, :cond_d

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/yelp/android/z2/i;->f:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/yelp/android/z2/i;->f:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Lcom/yelp/android/z2/i;->g:I

    .line 89
    .line 90
    iget v3, p1, Lcom/yelp/android/z2/i;->g:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Lcom/yelp/android/z2/i;->h:I

    .line 96
    .line 97
    iget v3, p1, Lcom/yelp/android/z2/i;->h:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 105
    .line 106
    if-eq v1, v3, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 112
    .line 113
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    return v0

    .line 121
    :cond_d
    return v2
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/z2/j;

    .line 2
    .line 3
    iget-object v11, p0, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 4
    .line 5
    iget-object v12, p0, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iget v5, p0, Lcom/yelp/android/z2/i;->e:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lcom/yelp/android/z2/i;->f:Z

    .line 18
    .line 19
    iget v7, p0, Lcom/yelp/android/z2/i;->g:I

    .line 20
    .line 21
    iget v8, p0, Lcom/yelp/android/z2/i;->h:I

    .line 22
    .line 23
    iget-object v9, p0, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 24
    .line 25
    iget-object v10, p0, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/z2/j;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/i72/l;IZIILjava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/h4/n1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/h;->a(IILcom/yelp/android/l5/c2;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v0

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget v3, p0, Lcom/yelp/android/z2/i;->e:I

    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/z2/i;->f:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/yelp/android/z2/i;->g:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget v3, p0, Lcom/yelp/android/z2/i;->h:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_1
    add-int/2addr v2, v3

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v3, p0, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_2
    add-int/2addr v2, v3

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-object v1, p0, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v1, v0

    .line 91
    :goto_3
    add-int/2addr v2, v1

    .line 92
    mul-int/lit16 v2, v2, 0x3c1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :cond_4
    add-int/2addr v2, v0

    .line 103
    return v2
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/z2/j;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/z2/u;->z:Lcom/yelp/android/h4/n1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z2/i;->l:Lcom/yelp/android/h4/n1;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-object v2, v0, Lcom/yelp/android/z2/u;->z:Lcom/yelp/android/h4/n1;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/z2/i;->b:Lcom/yelp/android/l5/c2;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/z2/u;->p:Lcom/yelp/android/l5/c2;

    .line 20
    .line 21
    if-eq v4, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v4, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/n;->b(Landroidx/compose/ui/text/n;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 v1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/z2/i;->a:Landroidx/compose/ui/text/b;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/z2/u;->h2(Landroidx/compose/ui/text/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p1, Lcom/yelp/android/z2/j;->r:Lcom/yelp/android/z2/u;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/yelp/android/z2/i;->i:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lcom/yelp/android/z2/i;->h:I

    .line 51
    .line 52
    iget v7, p0, Lcom/yelp/android/z2/i;->g:I

    .line 53
    .line 54
    iget-boolean v8, p0, Lcom/yelp/android/z2/i;->f:Z

    .line 55
    .line 56
    iget-object v9, p0, Lcom/yelp/android/z2/i;->c:Lcom/yelp/android/p5/p$a;

    .line 57
    .line 58
    iget v10, p0, Lcom/yelp/android/z2/i;->e:I

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v10}, Lcom/yelp/android/z2/u;->g2(Lcom/yelp/android/l5/c2;Ljava/util/List;IIZLcom/yelp/android/p5/p$a;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v5, p0, Lcom/yelp/android/z2/i;->d:Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yelp/android/z2/i;->j:Lcom/yelp/android/i72/l;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/yelp/android/z2/i;->k:Lcom/yelp/android/z2/k;

    .line 70
    .line 71
    invoke-virtual {v0, v5, v6, v7, v4}, Lcom/yelp/android/z2/u;->f2(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/z2/k;Lcom/yelp/android/i72/l;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/z2/u;->c2(ZZZZ)V

    .line 76
    .line 77
    .line 78
    iput-object v7, p1, Lcom/yelp/android/z2/j;->q:Lcom/yelp/android/z2/k;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
