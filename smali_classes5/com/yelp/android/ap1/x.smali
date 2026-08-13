.class public final Lcom/yelp/android/ap1/x;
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

.field public final synthetic b:Lcom/yelp/android/rz/b;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/rz/b;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/x;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/x;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/x;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    move-result v0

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
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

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
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    const/16 p3, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move p2, p3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p2

    .line 51
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 52
    .line 53
    const/16 p4, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p2, p4, :cond_4

    .line 58
    .line 59
    move p2, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p2, v1

    .line 62
    :goto_3
    and-int/lit8 p4, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v5, p4, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_a

    .line 69
    .line 70
    iget-object p2, p0, Lcom/yelp/android/ap1/x;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    and-int/lit8 p4, p1, 0x7e

    .line 77
    .line 78
    check-cast p2, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 79
    .line 80
    const v3, 0x2cde76bf

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/yelp/android/ap1/x;->c:Lcom/yelp/android/l3/w4;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/yelp/android/ap1/x;->b:Lcom/yelp/android/rz/b;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    and-int/lit8 v7, p1, 0x70

    .line 101
    .line 102
    xor-int/lit8 v7, v7, 0x30

    .line 103
    .line 104
    if-le v7, p3, :cond_5

    .line 105
    .line 106
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    :cond_5
    and-int/lit8 p1, p1, 0x30

    .line 113
    .line 114
    if-ne p1, p3, :cond_7

    .line 115
    .line 116
    :cond_6
    move v1, v2

    .line 117
    :cond_7
    or-int p1, v6, v1

    .line 118
    .line 119
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 126
    .line 127
    if-ne p3, p1, :cond_9

    .line 128
    .line 129
    :cond_8
    new-instance p3, Lcom/yelp/android/ap1/v;

    .line 130
    .line 131
    invoke-direct {p3, v4, v0}, Lcom/yelp/android/ap1/v;-><init>(Lcom/yelp/android/rz/b;I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    move-object v4, p3

    .line 138
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    shr-int/lit8 p1, p4, 0x3

    .line 141
    .line 142
    and-int/lit8 v6, p1, 0xe

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    const/4 v3, 0x0

    .line 146
    move-object v1, p2

    .line 147
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ap1/z0;->a(ILcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object p1
.end method
