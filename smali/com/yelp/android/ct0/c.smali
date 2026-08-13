.class public final synthetic Lcom/yelp/android/ct0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ct0/h;

.field public final synthetic b:Lcom/yelp/android/m52/b$a;

.field public final synthetic c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final synthetic d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ct0/h;Lcom/yelp/android/m52/b$a;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct0/c;->a:Lcom/yelp/android/ct0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ct0/c;->b:Lcom/yelp/android/m52/b$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ct0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ct0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroid/location/Location;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ct0/c;->a:Lcom/yelp/android/ct0/h;

    .line 8
    .line 9
    instance-of v3, v1, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    const-class v4, Lcom/yelp/android/it0/c;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v6, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    check-cast v3, Lcom/yelp/android/it0/c;

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    move-object v3, v1

    .line 48
    new-instance v1, Lcom/yelp/android/ch0/b;

    .line 49
    .line 50
    sget-object v12, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->DEVICE_LOCATION:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 51
    .line 52
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    cmpg-float v4, v5, v4

    .line 63
    .line 64
    if-gtz v4, :cond_1

    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 67
    .line 68
    :goto_2
    move-object v13, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_1
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-float v6, v6

    .line 77
    cmpg-float v6, v5, v6

    .line 78
    .line 79
    if-gtz v6, :cond_2

    .line 80
    .line 81
    :goto_3
    goto :goto_2

    .line 82
    :cond_2
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    cmpg-float v6, v5, v6

    .line 90
    .line 91
    if-gtz v6, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    cmpg-float v6, v5, v6

    .line 102
    .line 103
    if-gtz v6, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->getMeters()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    cmpg-float v5, v5, v6

    .line 114
    .line 115
    if-gtz v5, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->UNKNOWN:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_4
    const/4 v14, 0x0

    .line 122
    const/16 v15, 0x66fe

    .line 123
    .line 124
    move-object v4, v3

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v5, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v6, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v7, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v8, v7

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v9, v8

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v10, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object v11, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object/from16 v16, v11

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    move-object/from16 v17, v16

    .line 144
    .line 145
    invoke-direct/range {v1 .. v15}, Lcom/yelp/android/ch0/b;-><init>(Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/consumer/core/locationmodels/LocationSource;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Ljava/util/Date;I)V

    .line 146
    .line 147
    .line 148
    move-object v5, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object/from16 v17, v1

    .line 151
    .line 152
    :goto_5
    iget-object v1, v0, Lcom/yelp/android/ct0/c;->b:Lcom/yelp/android/m52/b$a;

    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    move-object/from16 v3, v17

    .line 157
    .line 158
    iget-object v2, v3, Lcom/yelp/android/ct0/h;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/yelp/android/eh0/c;

    .line 165
    .line 166
    iget-object v4, v0, Lcom/yelp/android/ct0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 167
    .line 168
    iget-object v6, v0, Lcom/yelp/android/ct0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 169
    .line 170
    invoke-virtual {v2, v4, v6, v5}, Lcom/yelp/android/eh0/c;->a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/ch0/b;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/yelp/android/ct0/h;->a()Lcom/yelp/android/ys0/h;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v5}, Lcom/yelp/android/ys0/h;->a(Lcom/yelp/android/ch0/b;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_7
    new-instance v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 188
    .line 189
    invoke-direct {v2, v4, v6}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;-><init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    new-instance v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/EmptyLocationException;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/EmptyLocationException;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object v1
.end method
