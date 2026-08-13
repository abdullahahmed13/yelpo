.class public final synthetic Lcom/yelp/android/i2/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i2/b;

.field public final synthetic b:Landroidx/compose/foundation/layout/a$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i2/b;Landroidx/compose/foundation/layout/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/g;->a:Lcom/yelp/android/i2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i2/g;->b:Landroidx/compose/foundation/layout/a$e;

    .line 7
    .line 8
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
    const-string p1, "LazyVerticalGrid\'s width should be bound by parent."

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-wide p1, p2, Lcom/yelp/android/d6/b;->a:J

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/d6/b;->i(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v0, p0, Lcom/yelp/android/i2/g;->b:Landroidx/compose/foundation/layout/a$e;

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-interface {v1, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/yelp/android/i2/g;->a:Lcom/yelp/android/i2/b;

    .line 40
    .line 41
    invoke-interface {p2, v1, v2, p1}, Lcom/yelp/android/i2/b;->a(Lcom/yelp/android/d6/d;II)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    array-length p1, v3

    .line 50
    new-array v5, p1, [I

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 53
    .line 54
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/a$e;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/i2/p0;

    .line 58
    .line 59
    invoke-direct {p1, v3, v5}, Lcom/yelp/android/i2/p0;-><init>([I[I)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
