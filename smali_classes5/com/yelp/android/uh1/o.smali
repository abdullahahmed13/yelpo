.class public final synthetic Lcom/yelp/android/uh1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/o;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uh1/o;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uh1/o;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/uh1/o;->a:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/yelp/android/uh1/a;

    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/a3/e3;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p3, p2, v0}, Lcom/yelp/android/a3/e3;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const v0, -0xb1bcce1

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p3, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object p3, p0, Lcom/yelp/android/uh1/o;->b:Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    or-int/2addr v1, v2

    .line 76
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 83
    .line 84
    if-ne v2, v1, :cond_2

    .line 85
    .line 86
    :cond_1
    new-instance v2, Lcom/yelp/android/sj0/l;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/uh1/o;->c:Lcom/yelp/android/l3/z1;

    .line 90
    .line 91
    invoke-direct {v2, p3, p2, v3, v1}, Lcom/yelp/android/sj0/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    move-object v1, v2

    .line 98
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 99
    .line 100
    const/4 v7, 0x6

    .line 101
    const/16 v8, 0x1fc

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1
.end method
