.class public final synthetic Lcom/yelp/android/dc0/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/dc0/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/xu0/c;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/yelp/android/dc0/c1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/dc0/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 7
    .line 8
    const-string v0, "_connection"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "SELECT * FROM `in_progress_notification_dismissal`"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    const-string v0, "notificationId"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "dismissalTime"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "lastModified"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_1
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    new-instance v5, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move-object v5, v6

    .line 82
    :goto_2
    const-string v7, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    :try_start_1
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->isNull(I)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    move-object v8, v6

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_3
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance v6, Ljava/util/Date;

    .line 109
    .line 110
    invoke-direct {v6, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    new-instance v7, Lcom/yelp/android/xu0/d;

    .line 116
    .line 117
    invoke-direct {v7, v4, v5, v6}, Lcom/yelp/android/xu0/d;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :cond_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_0
    check-cast p1, Ljava/lang/Byte;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "%02x"

    .line 161
    .line 162
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_1
    check-cast p1, Lcom/yelp/android/ya1/e;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object p1, p1, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/j22/t;->b(Ljava/util/List;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/4 v0, 0x1

    .line 178
    if-ne p1, v0, :cond_7

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    const/4 v0, 0x0

    .line 182
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
