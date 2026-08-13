.class public final synthetic Lcom/yelp/android/mr0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/n;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/n;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mr0/n;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mr0/n;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/f2/b0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$DropdownMenu"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/mr0/n;->a:Lcom/yelp/android/i72/a;

    .line 35
    .line 36
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object v9, p0, Lcom/yelp/android/mr0/n;->d:Lcom/yelp/android/l3/z1;

    .line 45
    .line 46
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    if-ne p3, v10, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p3, Lcom/yelp/android/mr0/q;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p3, p2, v9, p1}, Lcom/yelp/android/mr0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v1, p3

    .line 62
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    const/16 v8, 0x1fc

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/mr0/d;->a:Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/mr0/n;->b:Lcom/yelp/android/i72/a;

    .line 77
    .line 78
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    if-ne p3, v10, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance p3, Lcom/yelp/android/mr0/r;

    .line 91
    .line 92
    invoke-direct {p3, v9, p1}, Lcom/yelp/android/mr0/r;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/a;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    move-object v1, p3

    .line 99
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    const/16 v8, 0x1fc

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/mr0/d;->b:Lcom/yelp/android/t3/i;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/mr0/n;->c:Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    if-ne p3, v10, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance p3, Lcom/yelp/android/mr0/s;

    .line 128
    .line 129
    invoke-direct {p3, v9, p1}, Lcom/yelp/android/mr0/s;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v1, p3

    .line 136
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    const/4 v7, 0x6

    .line 139
    const/16 v8, 0x1fc

    .line 140
    .line 141
    sget-object v0, Lcom/yelp/android/mr0/d;->c:Lcom/yelp/android/t3/i;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e;->b(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/y2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l3/o;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 155
    .line 156
    return-object p1
.end method
