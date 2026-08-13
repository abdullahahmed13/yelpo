.class public final synthetic Lcom/yelp/android/k2/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/s2;

.field public final synthetic b:Lcom/yelp/android/k2/v0;

.field public final synthetic c:Landroidx/compose/foundation/layout/a$l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/s2;Lcom/yelp/android/k2/v0;Landroidx/compose/foundation/layout/a$l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/d;->a:Lcom/yelp/android/f2/s2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k2/d;->b:Lcom/yelp/android/k2/v0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k2/d;->c:Landroidx/compose/foundation/layout/a$l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    invoke-static {v0, v1}, Lcom/yelp/android/d6/b;->h(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "LazyHorizontalStaggeredGrid\'s height should be bound by parent."

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/k2/d;->a:Lcom/yelp/android/f2/s2;

    .line 23
    .line 24
    iget v1, v0, Lcom/yelp/android/f2/s2;->b:F

    .line 25
    .line 26
    iget v0, v0, Lcom/yelp/android/f2/s2;->d:F

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-wide v1, p2, Lcom/yelp/android/d6/b;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/d6/b;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr p2, v0

    .line 40
    iget-object v0, p0, Lcom/yelp/android/k2/d;->c:Landroidx/compose/foundation/layout/a$l;

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$l;->a()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/yelp/android/k2/d;->b:Lcom/yelp/android/k2/v0;

    .line 51
    .line 52
    invoke-virtual {v2, p2, v1}, Lcom/yelp/android/k2/v0;->a(II)[I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [I

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, v1, v2}, Landroidx/compose/foundation/layout/a$l;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/k2/n0;

    .line 63
    .line 64
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/k2/n0;-><init>([I[I)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
