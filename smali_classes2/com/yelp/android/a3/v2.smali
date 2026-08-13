.class public final synthetic Lcom/yelp/android/a3/v2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/v2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, -0x721d4498

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/yelp/android/d6/d;

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/d6/p;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/a3/v2;->a:Landroidx/compose/foundation/text/selection/n;

    .line 49
    .line 50
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    if-ne v4, v1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v4, Lcom/yelp/android/a3/w2;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v4, v3, v2, v0}, Lcom/yelp/android/a3/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 72
    .line 73
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    if-ne v3, v1, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v3, Lcom/yelp/android/a3/x2;

    .line 86
    .line 87
    invoke-direct {v3, p3, v0}, Lcom/yelp/android/a3/x2;-><init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 94
    .line 95
    sget-object p3, Lcom/yelp/android/a3/a2;->a:Lcom/yelp/android/x1/q;

    .line 96
    .line 97
    new-instance p3, Lcom/yelp/android/a3/v1;

    .line 98
    .line 99
    invoke-direct {p3, v4, v3}, Lcom/yelp/android/a3/v1;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 103
    .line 104
    invoke-static {p1, v0, p3}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method
