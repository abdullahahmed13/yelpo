.class Lcom/brightcove/player/analytics/Analytics$11;
.super Ljava/lang/Object;
.source "Analytics.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/Analytics;->initializeEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/analytics/Analytics;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/Analytics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 10
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "video"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 10
    .line 11
    const-string v1, "playheadPosition"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 18
    .line 19
    const-string v3, "duration"

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$1402(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 29
    .line 30
    const-string v3, "forwardBufferSeconds"

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$3202(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 45
    .line 46
    .line 47
    :cond_0
    if-ltz v1, :cond_7

    .line 48
    .line 49
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v1

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x1388

    .line 61
    .line 62
    if-le v2, v3, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$1002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 75
    .line 76
    invoke-static {v2, p1}, Lcom/brightcove/player/analytics/Analytics;->access$3302(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;)Lcom/brightcove/player/event/Event;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v2, v3

    .line 92
    const/16 v3, 0x2710

    .line 93
    .line 94
    if-lt v2, v3, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/brightcove/player/analytics/Analytics;->access$1002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/brightcove/player/analytics/Analytics;->access$200(Lcom/brightcove/player/analytics/Analytics;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v1

    .line 134
    invoke-static {v0, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$1602(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1300(Lcom/brightcove/player/analytics/Analytics;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    cmp-long v0, v0, v2

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1200(Lcom/brightcove/player/analytics/Analytics;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iget-object v4, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/brightcove/player/analytics/Analytics;->access$1300(Lcom/brightcove/player/analytics/Analytics;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    sub-long/2addr v0, v4

    .line 162
    move-wide v6, v0

    .line 163
    goto :goto_0

    .line 164
    :cond_3
    move-wide v6, v2

    .line 165
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$600(Lcom/brightcove/player/analytics/Analytics;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    invoke-static {v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$202(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1900(Lcom/brightcove/player/analytics/Analytics;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    cmp-long v0, v0, v2

    .line 183
    .line 184
    if-nez v0, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1800(Lcom/brightcove/player/analytics/Analytics;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    invoke-static {v0, v4, v5}, Lcom/brightcove/player/analytics/Analytics;->access$1902(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$300(Lcom/brightcove/player/analytics/Analytics;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    cmp-long v0, v0, v2

    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    sget-object p1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 206
    .line 207
    const-string v0, "videoViewStartTime is 0"

    .line 208
    .line 209
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1700(Lcom/brightcove/player/analytics/Analytics;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    cmp-long v0, v0, v2

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1900(Lcom/brightcove/player/analytics/Analytics;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    cmp-long v0, v0, v2

    .line 230
    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    sget-object p1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 234
    .line 235
    const-string v0, "adEndTime and adProgressTime are 0."

    .line 236
    .line 237
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1600(Lcom/brightcove/player/analytics/Analytics;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$300(Lcom/brightcove/player/analytics/Analytics;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    sub-long/2addr v0, v2

    .line 254
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1900(Lcom/brightcove/player/analytics/Analytics;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    iget-object v4, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/brightcove/player/analytics/Analytics;->access$1700(Lcom/brightcove/player/analytics/Analytics;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    sub-long/2addr v2, v4

    .line 267
    sub-long v8, v0, v2

    .line 268
    .line 269
    iget-object v4, p0, Lcom/brightcove/player/analytics/Analytics$11;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 270
    .line 271
    move-object v5, p1

    .line 272
    invoke-static/range {v4 .. v9}, Lcom/brightcove/player/analytics/Analytics;->access$3400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;JJ)V

    .line 273
    .line 274
    .line 275
    :cond_7
    return-void
.end method
