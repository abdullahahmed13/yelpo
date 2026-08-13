.class public final synthetic Lcom/yelp/android/k2/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/q2;

.field public final synthetic b:Lcom/yelp/android/k2/v0;

.field public final synthetic c:Landroidx/compose/foundation/layout/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/k2/v0;Landroidx/compose/foundation/layout/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/f;->a:Lcom/yelp/android/f2/q2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k2/f;->b:Lcom/yelp/android/k2/v0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k2/f;->c:Landroidx/compose/foundation/layout/a$e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/d6/d;

    .line 3
    .line 4
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 5
    .line 6
    iget-wide v2, p2, Lcom/yelp/android/d6/b;->a:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "LazyVerticalStaggeredGrid\'s width should be bound by parent."

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/k2/f;->a:Lcom/yelp/android/f2/q2;

    .line 26
    .line 27
    invoke-static {p1, v4}, Lcom/yelp/android/f2/n2;->e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v4}, Lcom/yelp/android/f2/n2;->d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-float/2addr p1, v0

    .line 36
    iget-wide v2, p2, Lcom/yelp/android/d6/b;->a:J

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {v1, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int v2, p2, p1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/k2/f;->c:Landroidx/compose/foundation/layout/a$e;

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {v1, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/yelp/android/k2/f;->b:Lcom/yelp/android/k2/v0;

    .line 59
    .line 60
    invoke-virtual {p2, v2, p1}, Lcom/yelp/android/k2/v0;->a(II)[I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 p1, 0x2

    .line 65
    new-array v5, p1, [I

    .line 66
    .line 67
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/a$e;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/yelp/android/k2/n0;

    .line 71
    .line 72
    invoke-direct {p1, v5, v3}, Lcom/yelp/android/k2/n0;-><init>([I[I)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
