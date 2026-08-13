.class public final Lcom/yelp/android/t62/a;
.super Lcom/yelp/android/j72/m;
.source "Grid.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/d6/d;",
        "Lcom/yelp/android/d6/b;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/a$i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/t62/i;Landroidx/compose/foundation/layout/a$i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/t62/a;->a:Landroidx/compose/foundation/layout/a$i;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/d6/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/yelp/android/d6/b;->a:J

    .line 6
    .line 7
    const-string p2, "$this$null"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->i(J)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eq p2, v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/t62/a;->a:Landroidx/compose/foundation/layout/a$i;

    .line 22
    .line 23
    iget v0, v0, Landroidx/compose/foundation/layout/a$i;->d:F

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p2, p1

    .line 30
    const/4 p1, 0x2

    .line 31
    div-int/2addr p2, p1

    .line 32
    rem-int/lit8 v0, p2, 0x2

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, p1, :cond_1

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v4, v2

    .line 50
    :goto_1
    add-int/2addr v4, p2

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "VerticalGrid\'s width should be measurable, not an infinite."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
