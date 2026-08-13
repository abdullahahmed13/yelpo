.class public final Lcom/yelp/android/e40/h0;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/h0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/h0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e40/h0;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p1, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p1, p4

    .line 49
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 50
    .line 51
    const/16 v0, 0x92

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p4, v0, :cond_4

    .line 56
    .line 57
    move p4, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move p4, v1

    .line 60
    :goto_3
    and-int/2addr p1, v2

    .line 61
    invoke-interface {p3, p1, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/e40/h0;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/e40/k;

    .line 74
    .line 75
    const p4, -0x4ce3a052

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lcom/yelp/android/e40/h0;->c:Lcom/yelp/android/l3/w4;

    .line 82
    .line 83
    invoke-interface {p4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/yelp/android/e40/o0$e;

    .line 88
    .line 89
    iget-object p4, p4, Lcom/yelp/android/e40/o0$e;->a:Lcom/yelp/android/ea2/b;

    .line 90
    .line 91
    invoke-static {p4}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    iget-object v0, p0, Lcom/yelp/android/e40/h0;->b:Lcom/yelp/android/iz/k;

    .line 96
    .line 97
    if-ne p2, p4, :cond_5

    .line 98
    .line 99
    sget-object p2, Lcom/yelp/android/e40/p$b;->a:Lcom/yelp/android/e40/p$b;

    .line 100
    .line 101
    invoke-interface {v0, p2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance p2, Lcom/yelp/android/e40/f0;

    .line 105
    .line 106
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/e40/f0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/e40/k;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3, v2, p2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "PopularDishes-ReviewRow"

    .line 114
    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-static {p2, p4, p1, p3, v1}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 124
    .line 125
    .line 126
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1
.end method
