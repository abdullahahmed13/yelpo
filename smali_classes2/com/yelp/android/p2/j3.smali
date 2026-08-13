.class public final synthetic Lcom/yelp/android/p2/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/o3;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/d2/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/o3;ZLcom/yelp/android/d2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/j3;->a:Lcom/yelp/android/p2/o3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/p2/j3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/j3;->c:Lcom/yelp/android/d2/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/j3;->a:Lcom/yelp/android/p2/o3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p2/o3;->f:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, -0x7f685f60

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne p1, p3, :cond_0

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v3

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    if-eq p3, v4, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p1, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    move p1, v2

    .line 51
    :goto_2
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-ne v4, v5, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v4, Lcom/yelp/android/lz0/a;

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-direct {v4, v0, p3}, Lcom/yelp/android/lz0/a;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 75
    .line 76
    invoke-static {v4, p2}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v5, :cond_5

    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/b2/u3;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-direct {v4, p3, v6}, Lcom/yelp/android/b2/u3;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lcom/yelp/android/b2/p0;

    .line 93
    .line 94
    invoke-direct {p3, v4}, Lcom/yelp/android/b2/p0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v4, p3

    .line 101
    :cond_5
    check-cast v4, Lcom/yelp/android/b2/t3;

    .line 102
    .line 103
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    or-int/2addr p3, v6

    .line 112
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    if-ne v6, v5, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance v6, Lcom/yelp/android/p2/l3;

    .line 121
    .line 122
    invoke-direct {v6, v4, v0}, Lcom/yelp/android/p2/l3;-><init>(Lcom/yelp/android/b2/t3;Lcom/yelp/android/p2/o3;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v6, Lcom/yelp/android/p2/l3;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Landroidx/compose/foundation/gestures/Orientation;

    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/yelp/android/p2/j3;->b:Z

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yelp/android/p2/o3;->b:Lcom/yelp/android/l3/k2;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/l3/e4;->e()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, 0x0

    .line 147
    cmpg-float v0, v0, v1

    .line 148
    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    :cond_8
    move v2, v3

    .line 152
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/p2/j3;->c:Lcom/yelp/android/d2/l;

    .line 153
    .line 154
    invoke-static {v6, p3, v2, p1, v0}, Lcom/yelp/android/b2/h3;->b(Lcom/yelp/android/p2/l3;Landroidx/compose/foundation/gestures/Orientation;ZZLcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 159
    .line 160
    .line 161
    return-object p1
.end method
