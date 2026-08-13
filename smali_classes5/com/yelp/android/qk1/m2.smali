.class public final Lcom/yelp/android/qk1/m2;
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

.field public final synthetic b:Lcom/yelp/android/vf1/l;

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/rz/b;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/vf1/l;FLcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/m2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/m2;->b:Lcom/yelp/android/vf1/l;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/qk1/m2;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qk1/m2;->d:Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qk1/m2;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/h2/e;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p4, p2, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p4, 0x93

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq p2, v0, :cond_4

    .line 56
    .line 57
    move p2, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p2, 0x0

    .line 60
    :goto_3
    and-int/2addr p4, v2

    .line 61
    invoke-interface {p3, p4, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/qk1/m2;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v3, p1

    .line 74
    check-cast v3, Lcom/yelp/android/qk1/w3;

    .line 75
    .line 76
    const p1, -0x7100699e

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/nr1/j;->a:Lcom/yelp/android/l3/x4;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/yelp/android/qk1/m2;->b:Lcom/yelp/android/vf1/l;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/yelp/android/qk1/j2;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/yelp/android/qk1/m2;->d:Lcom/yelp/android/rz/b;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/yelp/android/qk1/m2;->e:Lcom/yelp/android/l3/w4;

    .line 95
    .line 96
    iget v2, p0, Lcom/yelp/android/qk1/m2;->c:F

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qk1/j2;-><init>(Lcom/yelp/android/h2/e;FLcom/yelp/android/qk1/w3;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V

    .line 99
    .line 100
    .line 101
    const p2, -0x6e43beb0

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 p4, 0x38

    .line 109
    .line 110
    invoke-static {p1, p2, p3, p4}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p1
.end method
