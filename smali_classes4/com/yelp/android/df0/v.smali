.class public final synthetic Lcom/yelp/android/df0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/lz/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/lz/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/df0/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df0/v;->b:Lcom/yelp/android/lz/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/df0/v;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/v;->b:Lcom/yelp/android/lz/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/le0/e$f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/df0/v;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/pe0/a;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 15
    .line 16
    move-object v5, p2

    .line 17
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const-string p3, "$this$item"

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p2, 0x11

    .line 31
    .line 32
    const/16 p3, 0x10

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq p1, p3, :cond_0

    .line 36
    .line 37
    move p1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v2

    .line 41
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/le0/e$f;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 48
    .line 49
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    or-int/2addr p1, p2

    .line 58
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance p2, Lcom/yelp/android/df0/x;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-direct {p2, p1, v1, v0}, Lcom/yelp/android/df0/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v3, p2

    .line 78
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x4

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/pe0/s1;->a(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/v;->b:Lcom/yelp/android/lz/a;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/collection/mylists/b$b;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/df0/v;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/yelp/android/df0/g;

    .line 100
    .line 101
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 102
    .line 103
    move-object v9, p2

    .line 104
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 105
    .line 106
    check-cast p3, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const-string p3, "$this$item"

    .line 113
    .line 114
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    and-int/lit8 p1, p2, 0x11

    .line 118
    .line 119
    const/16 p3, 0x10

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    if-eq p1, p3, :cond_4

    .line 123
    .line 124
    move p1, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 p1, 0x0

    .line 127
    :goto_2
    and-int/2addr p2, v2

    .line 128
    invoke-interface {v9, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object v2, v0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 141
    .line 142
    if-ne p1, p2, :cond_5

    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/df0/g0;

    .line 145
    .line 146
    const/4 p2, 0x0

    .line 147
    invoke-direct {p1, p2}, Lcom/yelp/android/df0/g0;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    move-object v4, p1

    .line 154
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 155
    .line 156
    iget-object v5, v1, Lcom/yelp/android/df0/g;->e:Lcom/yelp/android/i72/a;

    .line 157
    .line 158
    const/16 v10, 0x1b0

    .line 159
    .line 160
    const/16 v11, 0x70

    .line 161
    .line 162
    sget-object v3, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/gf0/p;->a(Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;ZLcom/yelp/android/l3/o;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
