.class public final synthetic Lcom/yelp/android/p2/x3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/z3;

.field public final synthetic b:Landroidx/compose/ui/text/b$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/x3;->a:Lcom/yelp/android/p2/z3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/x3;->b:Landroidx/compose/ui/text/b$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l2/z;)Lcom/yelp/android/p2/e4;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/p2/x3;->a:Lcom/yelp/android/p2/z3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/bh/e;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {p1, v1}, Lcom/yelp/android/bh/e;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/p2/e4;

    .line 21
    .line 22
    invoke-direct {v1, v0, v0, p1}, Lcom/yelp/android/p2/e4;-><init>(IILcom/yelp/android/i72/a;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p2/x3;->b:Landroidx/compose/ui/text/b$d;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/p2/z3;->c(Landroidx/compose/ui/text/b$d;Lcom/yelp/android/l5/x1;)Landroidx/compose/ui/text/b$d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/ep1/r;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {p1, v1}, Lcom/yelp/android/ep1/r;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/p2/e4;

    .line 41
    .line 42
    invoke-direct {v1, v0, v0, p1}, Lcom/yelp/android/p2/e4;-><init>(IILcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    iget v0, v1, Landroidx/compose/ui/text/b$d;->b:I

    .line 47
    .line 48
    iget v1, v1, Landroidx/compose/ui/text/b$d;->c:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l5/x1;->j(II)Landroidx/compose/ui/graphics/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/a;->getBounds()Lcom/yelp/android/g4/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/yelp/android/b2/x1;->g(Lcom/yelp/android/g4/d;)Lcom/yelp/android/d6/o;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/d6/o;->h()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/d6/o;->c()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Lcom/yelp/android/ap1/s;

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ap1/s;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/p2/e4;

    .line 77
    .line 78
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/p2/e4;-><init>(IILcom/yelp/android/i72/a;)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method
