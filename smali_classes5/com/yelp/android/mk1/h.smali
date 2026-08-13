.class public final synthetic Lcom/yelp/android/mk1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hr1/f0;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mk1/h;->a:Lcom/yelp/android/hr1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mk1/h;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$item"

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
    invoke-interface {v7, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/mk1/h;->b:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    if-ne p3, v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p3, Lcom/yelp/android/df1/w0;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/df1/w0;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    move-object v2, p3

    .line 60
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/mk1/l;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    new-instance p1, Lcom/yelp/android/mk1/m;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p2}, Lcom/yelp/android/mk1/m;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v4, p1

    .line 95
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_5

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/cy0/b0;

    .line 104
    .line 105
    const/4 p2, 0x1

    .line 106
    invoke-direct {p1, p2}, Lcom/yelp/android/cy0/b0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v5, p1

    .line 113
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 114
    .line 115
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/cy0/f0;

    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-direct {p1, p2}, Lcom/yelp/android/cy0/f0;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    move-object v6, p1

    .line 131
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 132
    .line 133
    const v8, 0xdb6000

    .line 134
    .line 135
    .line 136
    const/16 v9, 0xa

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/mk1/h;->a:Lcom/yelp/android/hr1/f0;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/hr1/u;->b(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 149
    .line 150
    return-object p1
.end method
