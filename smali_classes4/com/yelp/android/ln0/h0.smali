.class public final Lcom/yelp/android/ln0/h0;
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

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ln0/h0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ln0/h0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ln0/h0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/ln0/h0;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-object v8, p3

    .line 10
    check-cast v8, Lcom/yelp/android/l3/o;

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
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->v(I)Z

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
    invoke-interface {v8, p1, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/ln0/h0;->a:Ljava/util/List;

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
    check-cast v0, Lcom/yelp/android/ln0/m;

    .line 75
    .line 76
    const p1, -0x38f96de4

    .line 77
    .line 78
    .line 79
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/ln0/h0;->b:Lcom/yelp/android/i72/l;

    .line 83
    .line 84
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    or-int/2addr p2, p3

    .line 93
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    if-nez p2, :cond_5

    .line 100
    .line 101
    if-ne p3, p4, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance p3, Lcom/yelp/android/ln0/x;

    .line 104
    .line 105
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/ln0/x;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ln0/m;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    move-object v2, p3

    .line 112
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/ln0/h0;->c:Lcom/yelp/android/i72/l;

    .line 115
    .line 116
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    or-int/2addr p2, p3

    .line 125
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    if-ne p3, p4, :cond_8

    .line 132
    .line 133
    :cond_7
    new-instance p3, Lcom/yelp/android/ln0/y;

    .line 134
    .line 135
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/ln0/y;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/ln0/m;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    move-object v3, p3

    .line 142
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    const v9, 0xc00030

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x50

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    iget v5, p0, Lcom/yelp/android/ln0/h0;->d:I

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/ln0/l;->f(Lcom/yelp/android/ln0/m;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;IZZLcom/yelp/android/l3/o;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 166
    .line 167
    return-object p1
.end method
