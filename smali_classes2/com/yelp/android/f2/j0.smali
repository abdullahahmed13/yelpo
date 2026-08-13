.class public final Lcom/yelp/android/f2/j0;
.super Lcom/yelp/android/f2/g1;
.source "WindowInsetsSize.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public q:Lcom/yelp/android/f2/v3;

.field public r:Lcom/yelp/android/f2/g4;

.field public s:Lcom/yelp/android/f2/v3;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/j0;->r:Lcom/yelp/android/f2/g4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f2/j0;->s:Lcom/yelp/android/f2/v3;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/f2/g4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/df1/j0;

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-direct {p2, p3}, Lcom/yelp/android/df1/j0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-interface {p1, p3, p3, v0, p2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v3, 0x0

    .line 34
    move v6, v5

    .line 35
    move-wide v1, p3

    .line 36
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 45
    .line 46
    new-instance p4, Lcom/yelp/android/f2/i0;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p4, p2, v1}, Lcom/yelp/android/f2/i0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p3, v5, v0, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final c2(Lcom/yelp/android/f2/v3;)Lcom/yelp/android/f2/v3;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final d2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/j0;->q:Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/f2/k0;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/f2/k0;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/f2/v3;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/yelp/android/f2/j0;->s:Lcom/yelp/android/f2/v3;

    .line 11
    .line 12
    invoke-super {p0}, Lcom/yelp/android/f2/g1;->d2()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
