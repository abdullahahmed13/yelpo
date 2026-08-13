.class public final Lcom/yelp/android/j3/i;
.super Ljava/lang/Object;
.source "PullToRefresh.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Ljava/lang/Boolean;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/j3/y;


# direct methods
.method public constructor <init>(JLcom/yelp/android/j3/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/j3/i;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/j3/i;->b:Lcom/yelp/android/j3/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v10, p2

    .line 8
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    and-int/lit8 p3, p2, 0x6

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/4 p3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p3, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 31
    .line 32
    const/16 v0, 0x12

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    move p3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p3, v1

    .line 41
    :goto_1
    and-int/2addr p2, v2

    .line 42
    invoke-interface {v10, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const p1, -0x1dca1a97

    .line 51
    .line 52
    .line 53
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/yelp/android/j3/r;->a:F

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 59
    .line 60
    sget p2, Lcom/yelp/android/j3/r;->c:F

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/16 v3, 0x186

    .line 67
    .line 68
    const/16 v4, 0x38

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    iget-wide v5, p0, Lcom/yelp/android/j3/i;->a:J

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const p1, -0x1dc66309

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/j3/i;->b:Lcom/yelp/android/j3/y;

    .line 90
    .line 91
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne p3, p2, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance p3, Lcom/yelp/android/j3/h;

    .line 106
    .line 107
    invoke-direct {p3, p1}, Lcom/yelp/android/j3/h;-><init>(Lcom/yelp/android/j3/y;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast p3, Lcom/yelp/android/i3/i1;

    .line 114
    .line 115
    iget-wide p1, p0, Lcom/yelp/android/j3/i;->a:J

    .line 116
    .line 117
    invoke-static {p3, p1, p2, v10, v1}, Lcom/yelp/android/j3/r;->a(Lcom/yelp/android/i3/i1;JLcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1
.end method
