.class public final Lcom/yelp/android/k2/y;
.super Lcom/yelp/android/k2/f0;
.source "LazyStaggeredGridMeasure.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/k2/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k2/z;ZLcom/yelp/android/k2/m;Lcom/yelp/android/j2/y0;Lcom/yelp/android/k2/n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k2/y;->f:Lcom/yelp/android/k2/z;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yelp/android/k2/f0;-><init>(ZLcom/yelp/android/k2/m;Lcom/yelp/android/j2/y0;Lcom/yelp/android/k2/n0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/k2/i0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/x1;",
            ">;J)",
            "Lcom/yelp/android/k2/i0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/k2/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k2/y;->f:Lcom/yelp/android/k2/z;

    .line 4
    .line 5
    iget-boolean v4, v1, Lcom/yelp/android/k2/z;->f:Z

    .line 6
    .line 7
    iget v5, v1, Lcom/yelp/android/k2/z;->l:I

    .line 8
    .line 9
    iget v8, v1, Lcom/yelp/android/k2/z;->j:I

    .line 10
    .line 11
    iget v9, v1, Lcom/yelp/android/k2/z;->k:I

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/k2/z;->a:Lcom/yelp/android/k2/s0;

    .line 14
    .line 15
    iget-object v11, v1, Lcom/yelp/android/k2/s0;->t:Lcom/yelp/android/j2/a0;

    .line 16
    .line 17
    move v1, p1

    .line 18
    move/from16 v6, p2

    .line 19
    .line 20
    move/from16 v7, p3

    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    move-object/from16 v10, p5

    .line 25
    .line 26
    move-object/from16 v3, p6

    .line 27
    .line 28
    move-wide/from16 v12, p7

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/k2/i0;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lcom/yelp/android/j2/a0;J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
