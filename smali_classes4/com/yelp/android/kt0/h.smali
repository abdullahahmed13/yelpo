.class public final synthetic Lcom/yelp/android/kt0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/kt0/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/kt0/h;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/kt0/h;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v3, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/kt0/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const p2, 0x1343c28f

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    const p1, 0x1344238e

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x180

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/r9;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/l3/o;II)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-boolean p2, p0, Lcom/yelp/android/kt0/h;->b:Z

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const p2, 0x13458e3b

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lcom/yelp/android/jt0/h;->a:Lcom/yelp/android/l5/c2;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/kt0/e;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/yelp/android/kt0/e;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p1, -0x37a0d753

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const/high16 v11, 0x30180000

    .line 86
    .line 87
    const/16 v12, 0x1bf

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    move-object v4, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v10, v4

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/jt0/g3;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;FLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 100
    .line 101
    .line 102
    move-object v3, v10

    .line 103
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const p2, 0x1347f6b8

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/yelp/android/jt0/o5;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iget-object v1, p0, Lcom/yelp/android/kt0/h;->c:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {p2, v0, v1, p1}, Lcom/yelp/android/jt0/o5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x1b976374

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 v5, 0xd80

    .line 129
    .line 130
    const/4 v6, 0x3

    .line 131
    const/4 v0, 0x0

    .line 132
    const/4 v1, 0x0

    .line 133
    const/4 v2, 0x1

    .line 134
    move-object v4, v3

    .line 135
    move-object v3, p1

    .line 136
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/jt0/r9;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 137
    .line 138
    .line 139
    move-object v3, v4

    .line 140
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const p1, 0x12eadc52

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 155
    .line 156
    .line 157
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 158
    .line 159
    return-object p1
.end method
