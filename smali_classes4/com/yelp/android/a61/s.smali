.class public final Lcom/yelp/android/a61/s;
.super Ljava/lang/Object;
.source "MessagingNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a61/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a61/s;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/a61/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/ge2/y;

    .line 7
    .line 8
    const-string v0, "response"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/a61/s;->b:Lcom/yelp/android/jd2/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/pv0/b0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/pv0/b0;->i:Lcom/yelp/android/ca1/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ca1/l;->d(Lcom/yelp/android/ge2/y;)Lcom/yelp/android/ba1/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    check-cast p1, Lcom/yelp/android/s91/n;

    .line 33
    .line 34
    const-string v0, "messagingInboxResponse"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/a61/s;->b:Lcom/yelp/android/jd2/a;

    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/a61/u;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/a61/u;->i:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/p91/f;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/s91/r0;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/e91/a;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/yelp/android/e91/c;->c:Lcom/yelp/android/s91/c0;

    .line 70
    .line 71
    const-class v4, Lcom/yelp/android/s91/n;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v5, v3, Lcom/yelp/android/s91/g1;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-object v6, p1, Lcom/yelp/android/s91/r0;->c:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    iget-object v5, p1, Lcom/yelp/android/s91/r0;->c:Ljava/util/Map;

    .line 88
    .line 89
    iget-object v6, v3, Lcom/yelp/android/s91/g1;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/yelp/android/q71/b;

    .line 96
    .line 97
    iput-object v5, v3, Lcom/yelp/android/s91/g1;->b:Lcom/yelp/android/q71/b;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v5, "Missing expected business photo for user project from map!"

    .line 105
    .line 106
    invoke-static {v3, v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    iget-object v3, v2, Lcom/yelp/android/e91/c;->a:Lcom/yelp/android/s91/o;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/s91/s0;->a:Lcom/yelp/android/q71/a;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Lcom/yelp/android/s91/n;->b(Lcom/yelp/android/q71/a;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v3, v2, Lcom/yelp/android/e91/c;->d:Lcom/yelp/android/e91/b;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    iget-object v3, v3, Lcom/yelp/android/e91/d;->a:Lcom/yelp/android/sa1/a;

    .line 123
    .line 124
    iget-object v5, v3, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v6, p1, Lcom/yelp/android/s91/r0;->d:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-object v4, p1, Lcom/yelp/android/s91/r0;->d:Ljava/util/Map;

    .line 137
    .line 138
    iget-object v5, v3, Lcom/yelp/android/sa1/t;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/yelp/android/ga1/a;

    .line 145
    .line 146
    iput-object v4, v3, Lcom/yelp/android/sa1/t;->f:Lcom/yelp/android/ga1/a;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "Missing expected user profile photo from map!"

    .line 154
    .line 155
    invoke-static {v3, v4}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    iget-object v2, v2, Lcom/yelp/android/e91/c;->b:Lcom/yelp/android/hb1/a;

    .line 159
    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    iget-object v2, v2, Lcom/yelp/android/hb1/c;->a:Lcom/yelp/android/q71/a;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Lcom/yelp/android/s91/n;->b(Lcom/yelp/android/q71/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    iget-object p1, p1, Lcom/yelp/android/s91/r0;->a:Ljava/util/List;

    .line 169
    .line 170
    check-cast p1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v0, "Required value was null."

    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
