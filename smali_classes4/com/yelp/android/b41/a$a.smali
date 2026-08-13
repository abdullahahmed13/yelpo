.class public final Lcom/yelp/android/b41/a$a;
.super Ljava/lang/Object;
.source "HomeErrorPanelComponentData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b41/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/yelp/android/b41/a;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/yelp/android/s31/b$a$b;->a:Lcom/yelp/android/s31/b$a$b;

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/pd1/b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "error"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/s31/a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    aget p0, v0, p0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_0
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    sget-object p0, Lcom/yelp/android/s31/b$b$a;->e:Lcom/yelp/android/s31/b$b$a;

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_2
    sget-object p0, Lcom/yelp/android/s31/b$b$c;->e:Lcom/yelp/android/s31/b$b$c;

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_3
    sget-object p0, Lcom/yelp/android/s31/b$b$b;->e:Lcom/yelp/android/s31/b$b$b;

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_4
    sget-object p0, Lcom/yelp/android/s31/b$d$c;->d:Lcom/yelp/android/s31/b$d$c;

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_5
    sget-object p0, Lcom/yelp/android/s31/b$d$a;->d:Lcom/yelp/android/s31/b$d$a;

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_6
    sget-object p0, Lcom/yelp/android/s31/b$d$b;->d:Lcom/yelp/android/s31/b$d$b;

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_7
    sget-object p0, Lcom/yelp/android/s31/b$a$a;->a:Lcom/yelp/android/s31/b$a$a;

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_8
    sget-object p0, Lcom/yelp/android/s31/b$a$b;->a:Lcom/yelp/android/s31/b$a$b;

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/yelp/android/s31/a;->a:[I

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    aget p0, v0, p0

    .line 102
    .line 103
    packed-switch p0, :pswitch_data_1

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 107
    .line 108
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_9
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 113
    .line 114
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_a
    sget-object p0, Lcom/yelp/android/s31/b$b$a;->e:Lcom/yelp/android/s31/b$b$a;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_b
    sget-object p0, Lcom/yelp/android/s31/b$b$c;->e:Lcom/yelp/android/s31/b$b$c;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_c
    sget-object p0, Lcom/yelp/android/s31/b$b$b;->e:Lcom/yelp/android/s31/b$b$b;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_d
    sget-object p0, Lcom/yelp/android/s31/b$d$c;->d:Lcom/yelp/android/s31/b$d$c;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_e
    sget-object p0, Lcom/yelp/android/s31/b$d$a;->d:Lcom/yelp/android/s31/b$d$a;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_f
    sget-object p0, Lcom/yelp/android/s31/b$d$b;->d:Lcom/yelp/android/s31/b$d$b;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_10
    sget-object p0, Lcom/yelp/android/s31/b$a$a;->a:Lcom/yelp/android/s31/b$a$a;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_11
    sget-object p0, Lcom/yelp/android/s31/b$a$b;->a:Lcom/yelp/android/s31/b$a$b;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object p0, Lcom/yelp/android/s31/b$d$b;->d:Lcom/yelp/android/s31/b$d$b;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    instance-of v0, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    sget-object p0, Lcom/yelp/android/s31/b$d$a;->d:Lcom/yelp/android/s31/b$d$a;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    instance-of v0, p0, Lcom/yelp/android/pd1/d;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    sget-object p0, Lcom/yelp/android/s31/b$b$b;->e:Lcom/yelp/android/s31/b$b$b;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    instance-of p0, p0, Lcom/yelp/android/home/model/app/HomeApiException;

    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 168
    .line 169
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    new-instance p0, Lcom/yelp/android/s31/b$c;

    .line 174
    .line 175
    invoke-direct {p0, v1}, Lcom/yelp/android/s31/b$c;-><init>(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    new-instance v0, Lcom/yelp/android/b41/a;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b41/a;-><init>(Lcom/yelp/android/s31/b;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
