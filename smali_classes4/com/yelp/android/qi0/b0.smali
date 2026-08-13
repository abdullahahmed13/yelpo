.class public final synthetic Lcom/yelp/android/qi0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/qi0/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qi0/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/qi0/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qi0/b0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/w52/e;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "eventType"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :sswitch_0
    const-string v1, "message"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of p1, p2, Lcom/yelp/android/um0/v;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move-object v2, p2

    .line 41
    check-cast v2, Lcom/yelp/android/um0/v;

    .line 42
    .line 43
    :cond_1
    if-eqz v2, :cond_7

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$e;-><init>(Lcom/yelp/android/um0/v;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_1
    const-string v1, "context"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/um0/b;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    check-cast v2, Lcom/yelp/android/um0/b;

    .line 69
    .line 70
    :cond_3
    if-eqz v2, :cond_7

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$b;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$b;-><init>(Lcom/yelp/android/um0/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    const-string p2, "end"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$c;

    .line 91
    .line 92
    sget-object p2, Lcom/yelp/android/um0/d;->a:Lcom/yelp/android/um0/d;

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$c;-><init>(Lcom/yelp/android/um0/d;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/w52/e;->onComplete()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_3
    const-string v1, "action"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    instance-of p1, p2, Lcom/yelp/android/um0/a;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    move-object v2, p2

    .line 118
    check-cast v2, Lcom/yelp/android/um0/a;

    .line 119
    .line 120
    :cond_6
    if-eqz v2, :cond_7

    .line 121
    .line 122
    new-instance p1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$a;

    .line 123
    .line 124
    invoke-direct {p1, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/e$a;-><init>(Lcom/yelp/android/um0/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qi0/b0;->b:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    move-object v5, p1

    .line 139
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    and-int/lit8 p2, p1, 0x3

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    const/4 v1, 0x1

    .line 151
    if-eq p2, v0, :cond_8

    .line 152
    .line 153
    move p2, v1

    .line 154
    goto :goto_1

    .line 155
    :cond_8
    const/4 p2, 0x0

    .line 156
    :goto_1
    and-int/2addr p1, v1

    .line 157
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x6

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/qi0/r0;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_3
        0x188db -> :sswitch_2
        0x38b735af -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method
