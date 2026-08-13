.class public final Lcom/yelp/android/i2/d;
.super Ljava/lang/Object;
.source "LazyGridDsl.kt"

# interfaces
.implements Lcom/yelp/android/i2/q0;


# instance fields
.field public final a:Lcom/yelp/android/i2/g;

.field public b:J

.field public c:F

.field public d:Lcom/yelp/android/i2/p0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i2/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/d;->a:Lcom/yelp/android/i2/g;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p1, p1, v0}, Lcom/yelp/android/d6/c;->b(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/yelp/android/i2/d;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j2/y0;J)Lcom/yelp/android/i2/p0;
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i2/d;->d:Lcom/yelp/android/i2/p0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/yelp/android/i2/d;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2, p2, p3}, Lcom/yelp/android/d6/b;->c(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/i2/d;->c:F

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/i2/d;->d:Lcom/yelp/android/i2/p0;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iput-wide p2, p0, Lcom/yelp/android/i2/d;->b:J

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/yelp/android/i2/d;->c:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/i2/d;->a:Lcom/yelp/android/i2/g;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/i2/g;->a:Lcom/yelp/android/i2/b;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/yelp/android/i2/g;->b:Landroidx/compose/foundation/layout/a$e;

    .line 44
    .line 45
    invoke-static {p2, p3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v3, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p2, p3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v2}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {p1, p2}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {v1, p1, v4, p2}, Lcom/yelp/android/i2/b;->a(Lcom/yelp/android/d6/d;II)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length p2, v5

    .line 81
    new-array v7, p2, [I

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$e;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/yelp/android/i2/p0;

    .line 90
    .line 91
    invoke-direct {p1, v5, v7}, Lcom/yelp/android/i2/p0;-><init>([I[I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/i2/d;->d:Lcom/yelp/android/i2/p0;

    .line 95
    .line 96
    return-object p1
.end method
