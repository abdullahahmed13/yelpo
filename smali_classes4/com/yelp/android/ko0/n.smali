.class public final Lcom/yelp/android/ko0/n;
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

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ko0/n;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ko0/n;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ko0/n;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ko0/n;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    move-object v5, p3

    .line 10
    check-cast v5, Lcom/yelp/android/l3/o;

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
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v5, v0, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_a

    .line 69
    .line 70
    iget-object p3, p0, Lcom/yelp/android/ko0/n;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v0, p3

    .line 77
    check-cast v0, Lcom/yelp/android/ko0/q;

    .line 78
    .line 79
    const p3, 0x25a4147

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/yelp/android/ko0/n;->b:Lcom/yelp/android/i72/p;

    .line 86
    .line 87
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    or-int/2addr v3, v4

    .line 96
    and-int/lit8 v4, p1, 0x70

    .line 97
    .line 98
    xor-int/lit8 v4, v4, 0x30

    .line 99
    .line 100
    if-le v4, p4, :cond_5

    .line 101
    .line 102
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 109
    .line 110
    if-ne p1, p4, :cond_7

    .line 111
    .line 112
    :cond_6
    move v1, v2

    .line 113
    :cond_7
    or-int p1, v3, v1

    .line 114
    .line 115
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 122
    .line 123
    if-ne p4, p1, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance p4, Lcom/yelp/android/ko0/l;

    .line 126
    .line 127
    invoke-direct {p4, p3, v0, p2}, Lcom/yelp/android/ko0/l;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/ko0/q;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, p4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    move-object v1, p4

    .line 134
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/yelp/android/ko0/n;->d:Ljava/lang/Integer;

    .line 137
    .line 138
    const/16 v6, 0xc00

    .line 139
    .line 140
    iget-object v2, p0, Lcom/yelp/android/ko0/n;->c:Lcom/yelp/android/i72/p;

    .line 141
    .line 142
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ko0/o;->d(Lcom/yelp/android/ko0/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Ljava/lang/Integer;Lcom/yelp/android/l3/o;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object p1
.end method
