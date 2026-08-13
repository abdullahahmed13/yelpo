.class public final synthetic Lcom/yelp/android/ak1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d2/l;

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/ak1/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/rz/b;Lcom/yelp/android/ak1/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ak1/n;->a:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ak1/n;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ak1/n;->c:Lcom/yelp/android/ak1/n0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$SwipeToDismissBox"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    move p1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    and-int/2addr v0, v2

    .line 30
    invoke-interface {v5, v0, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object p1, p0, Lcom/yelp/android/ak1/n;->b:Lcom/yelp/android/rz/b;

    .line 45
    .line 46
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/ak1/n;->c:Lcom/yelp/android/ak1/n0;

    .line 51
    .line 52
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v0, v2

    .line 57
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 64
    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcom/yelp/android/ak1/p;

    .line 68
    .line 69
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/ak1/p;-><init>(Lcom/yelp/android/rz/b;Lcom/yelp/android/ak1/n0;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v11, v2

    .line 76
    check-cast v11, Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    const/16 v12, 0x1c

    .line 79
    .line 80
    iget-object v7, p0, Lcom/yelp/android/ak1/n;->a:Lcom/yelp/android/d2/l;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v1, Lcom/yelp/android/ak1/n0;->j:Lcom/yelp/android/h4/r2;

    .line 90
    .line 91
    const v3, 0x7f070868

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/16 v4, 0x3e

    .line 99
    .line 100
    invoke-static {v4, v3}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lcom/yelp/android/ak1/q;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v4, v6, v1, p1}, Lcom/yelp/android/ak1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const p1, 0x2626eac0

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v4, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/high16 v6, 0x30000

    .line 118
    .line 119
    const/16 v7, 0x14

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1
.end method
