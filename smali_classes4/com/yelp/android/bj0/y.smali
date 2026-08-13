.class public final Lcom/yelp/android/bj0/y;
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

.field public final synthetic b:Lcom/yelp/android/l3/x1;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/l3/x1;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj0/y;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj0/y;->b:Lcom/yelp/android/l3/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bj0/y;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    if-nez p4, :cond_3

    .line 38
    .line 39
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    move p4, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, p4

    .line 50
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 51
    .line 52
    const/16 v2, 0x92

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eq p4, v2, :cond_4

    .line 57
    .line 58
    move p4, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p4, v3

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-interface {p3, v2, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_a

    .line 68
    .line 69
    iget-object p4, p0, Lcom/yelp/android/bj0/y;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Lcom/yelp/android/wi0/a;

    .line 76
    .line 77
    const v2, -0x3b65c30e

    .line 78
    .line 79
    .line 80
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 84
    .line 85
    const v5, 0x3f59999a    # 0.85f

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v5}, Lcom/yelp/android/h2/e;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    and-int/lit8 v2, v0, 0x70

    .line 93
    .line 94
    xor-int/lit8 v2, v2, 0x30

    .line 95
    .line 96
    if-le v2, v1, :cond_5

    .line 97
    .line 98
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 103
    .line 104
    :cond_5
    and-int/lit8 v0, v0, 0x30

    .line 105
    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move v4, v3

    .line 110
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/bj0/y;->b:Lcom/yelp/android/l3/x1;

    .line 111
    .line 112
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    or-int/2addr v1, v4

    .line 117
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 124
    .line 125
    if-ne v2, v1, :cond_9

    .line 126
    .line 127
    :cond_8
    new-instance v2, Lcom/yelp/android/bj0/a0;

    .line 128
    .line 129
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/bj0/a0;-><init>(ILcom/yelp/android/l3/x1;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 136
    .line 137
    invoke-static {p1, v2}, Lcom/yelp/android/y4/q1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p2, p0, Lcom/yelp/android/bj0/y;->c:Lcom/yelp/android/i72/l;

    .line 142
    .line 143
    invoke-static {p4, p1, p2, p3, v3}, Lcom/yelp/android/bj0/j0;->a(Lcom/yelp/android/wi0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 151
    .line 152
    .line 153
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 154
    .line 155
    return-object p1
.end method
