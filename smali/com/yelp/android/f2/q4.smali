.class public final Lcom/yelp/android/f2/q4;
.super Lcom/yelp/android/a4/l$c;
.source "Size.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public o:Landroidx/compose/foundation/layout/Direction;

.field public p:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/yelp/android/d6/p;",
            "-",
            "Landroidx/compose/ui/unit/LayoutDirection;",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation
.end field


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
    iget-object v0, p0, Lcom/yelp/android/f2/q4;->o:Landroidx/compose/foundation/layout/Direction;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/foundation/layout/Direction;->Vertical:Landroidx/compose/foundation/layout/Direction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/f2/q4;->o:Landroidx/compose/foundation/layout/Direction;

    .line 15
    .line 16
    sget-object v3, Landroidx/compose/foundation/layout/Direction;->Horizontal:Landroidx/compose/foundation/layout/Direction;

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget p2, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 42
    .line 43
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->k(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {p2, v0, v1}, Lcom/yelp/android/p72/n;->c(III)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget p2, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 56
    .line 57
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->j(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {p2, v0, p3}, Lcom/yelp/android/p72/n;->c(III)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v2, Lcom/yelp/android/f2/p4;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    move-object v7, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/f2/p4;-><init>(Lcom/yelp/android/f2/q4;ILcom/yelp/android/y4/x1;ILcom/yelp/android/y4/b1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 77
    .line 78
    invoke-interface {v7, v4, v6, p1, v2}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method
