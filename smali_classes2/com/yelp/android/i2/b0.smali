.class public final Lcom/yelp/android/i2/b0;
.super Lcom/yelp/android/j2/c1;
.source "LazyGrid.kt"


# instance fields
.field public final b:Lcom/yelp/android/i2/p;

.field public final c:Lcom/yelp/android/j2/y0;

.field public final d:I

.field public final synthetic e:Lcom/yelp/android/j2/y0;

.field public final synthetic f:Lcom/yelp/android/i2/z0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/p;Lcom/yelp/android/j2/y0;ILcom/yelp/android/i2/z0;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/i2/b0;->e:Lcom/yelp/android/j2/y0;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yelp/android/i2/b0;->f:Lcom/yelp/android/i2/z0;

    .line 4
    .line 5
    iput p5, p0, Lcom/yelp/android/i2/b0;->g:I

    .line 6
    .line 7
    iput p6, p0, Lcom/yelp/android/i2/b0;->h:I

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/yelp/android/i2/b0;->i:J

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-direct {p0, p4}, Lcom/yelp/android/j2/c1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/i2/b0;->b:Lcom/yelp/android/i2/p;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/i2/b0;->c:Lcom/yelp/android/j2/y0;

    .line 18
    .line 19
    iput p3, p0, Lcom/yelp/android/i2/b0;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(JIII)Lcom/yelp/android/j2/z0;
    .locals 7

    .line 1
    iget v4, p0, Lcom/yelp/android/i2/b0;->d:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v5, p1

    .line 5
    move v1, p3

    .line 6
    move v2, p4

    .line 7
    move v3, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/i2/b0;->c(IIIIJ)Lcom/yelp/android/i2/k0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(IIIIJ)Lcom/yelp/android/i2/k0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/i2/b0;->b:Lcom/yelp/android/i2/p;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v1, v2}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v1, v0, Lcom/yelp/android/i2/b0;->c:Lcom/yelp/android/j2/y0;

    .line 16
    .line 17
    move-wide/from16 v14, p5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v14, v15}, Lcom/yelp/android/j2/c1;->b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->g(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->k(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    move v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "does not have fixed height"

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v14, v15}, Lcom/yelp/android/d6/b;->j(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/i2/b0;->e:Lcom/yelp/android/j2/y0;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v1, v0, Lcom/yelp/android/i2/b0;->f:Lcom/yelp/android/i2/z0;

    .line 60
    .line 61
    iget-object v13, v1, Lcom/yelp/android/i2/z0;->m:Lcom/yelp/android/j2/a0;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/i2/k0;

    .line 64
    .line 65
    iget v8, v0, Lcom/yelp/android/i2/b0;->h:I

    .line 66
    .line 67
    iget-wide v10, v0, Lcom/yelp/android/i2/b0;->i:J

    .line 68
    .line 69
    iget v7, v0, Lcom/yelp/android/i2/b0;->g:I

    .line 70
    .line 71
    move/from16 v16, p2

    .line 72
    .line 73
    move/from16 v17, p3

    .line 74
    .line 75
    move/from16 v5, p4

    .line 76
    .line 77
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/i2/k0;-><init>(ILjava/lang/Object;IILandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Lcom/yelp/android/j2/a0;JII)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method
