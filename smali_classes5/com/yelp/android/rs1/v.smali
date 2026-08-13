.class public final Lcom/yelp/android/rs1/v;
.super Ljava/lang/Object;
.source "LazyStaggeredGridDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/k2/r;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/rs1/h;

.field public final synthetic d:Lcom/yelp/android/iz/k;

.field public final synthetic e:Lcom/yelp/android/rs1/q0;

.field public final synthetic f:Lcom/yelp/android/ls1/w;

.field public final synthetic g:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/rs1/h;Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ls1/w;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/v;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/v;->c:Lcom/yelp/android/rs1/h;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/v;->d:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rs1/v;->e:Lcom/yelp/android/rs1/q0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/rs1/v;->f:Lcom/yelp/android/ls1/w;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/rs1/v;->g:Lcom/yelp/android/l3/x1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/k2/r;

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
    move-object v6, p3

    .line 10
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v6, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/rs1/v;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/yelp/android/ns1/g;

    .line 75
    .line 76
    const p1, 0x5f727056

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/rs1/v;->c:Lcom/yelp/android/rs1/h;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/yelp/android/rs1/h;->a:Lcom/yelp/android/i72/l;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/yelp/android/rs1/h;->b:Lcom/yelp/android/i72/l;

    .line 87
    .line 88
    iget-object v4, p1, Lcom/yelp/android/rs1/h;->c:Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/rs1/s;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/yelp/android/rs1/v;->f:Lcom/yelp/android/ls1/w;

    .line 93
    .line 94
    iget-object p3, p0, Lcom/yelp/android/rs1/v;->g:Lcom/yelp/android/l3/x1;

    .line 95
    .line 96
    iget-object p4, p0, Lcom/yelp/android/rs1/v;->d:Lcom/yelp/android/iz/k;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/rs1/v;->e:Lcom/yelp/android/rs1/q0;

    .line 99
    .line 100
    invoke-direct {p1, p4, v1, p2, p3}, Lcom/yelp/android/rs1/s;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ls1/w;Lcom/yelp/android/l3/x1;)V

    .line 101
    .line 102
    .line 103
    const p2, -0x24194ca2

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/high16 v7, 0x30000

    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/rs1/v;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rs1/y;->c(Lcom/yelp/android/ns1/g;Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object p1
.end method
