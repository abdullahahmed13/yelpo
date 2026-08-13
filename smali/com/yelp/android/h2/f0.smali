.class public abstract Lcom/yelp/android/h2/f0;
.super Lcom/yelp/android/j2/c1;
.source "LazyListMeasuredItemProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/c1;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/h2/p;

.field public final c:Lcom/yelp/android/j2/y0;

.field public final d:J


# direct methods
.method public constructor <init>(JZLcom/yelp/android/h2/p;Lcom/yelp/android/j2/y0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j2/c1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/h2/f0;->b:Lcom/yelp/android/h2/p;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/h2/f0;->c:Lcom/yelp/android/j2/y0;

    .line 8
    .line 9
    const p4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/yelp/android/d6/b;->i(J)I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p5, p4

    .line 20
    :goto_0
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/d6/b;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    :cond_1
    const/4 p1, 0x5

    .line 27
    invoke-static {p5, p4, p1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lcom/yelp/android/h2/f0;->d:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lcom/yelp/android/h2/x;I)Lcom/yelp/android/h2/e0;
    .locals 7

    .line 1
    iget-wide v5, p0, Lcom/yelp/android/h2/f0;->d:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h2/f0;->b:Lcom/yelp/android/h2/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/yelp/android/h2/f0;->c:Lcom/yelp/android/j2/y0;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, v5, v6}, Lcom/yelp/android/j2/c1;->b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v0, p0

    .line 20
    move v1, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/h2/x;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/h2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(JIII)Lcom/yelp/android/j2/z0;
    .locals 7

    .line 1
    iget-object p4, p0, Lcom/yelp/android/h2/f0;->b:Lcom/yelp/android/h2/p;

    .line 2
    .line 3
    invoke-interface {p4, p3}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {p4, p3}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p4, p0, Lcom/yelp/android/h2/f0;->c:Lcom/yelp/android/j2/y0;

    .line 12
    .line 13
    invoke-virtual {p0, p4, p3, p1, p2}, Lcom/yelp/android/j2/c1;->b(Lcom/yelp/android/j2/y0;IJ)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v0, p0

    .line 18
    move-wide v5, p1

    .line 19
    move v1, p3

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/h2/f0;->c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/h2/e0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public abstract c(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Lcom/yelp/android/h2/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/x1;",
            ">;J)",
            "Lcom/yelp/android/h2/e0;"
        }
    .end annotation
.end method
