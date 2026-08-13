.class Lcom/brightcove/player/analytics/Analytics$9;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    .locals 7
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "currentVideo"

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
    const-string v1, "video"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v0, p1, v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 51
    .line 52
    const-string v2, "nextVideo"

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v3, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 69
    .line 70
    const-string v3, "video_impression"

    .line 71
    .line 72
    invoke-static {v0, p1, v3, v2}, Lcom/brightcove/player/analytics/Analytics;->access$400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$1402(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$202(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1502(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 105
    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    invoke-static {p1, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$1202(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {p1, v5, v6}, Lcom/brightcove/player/analytics/Analytics;->access$302(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {p1, v5, v6}, Lcom/brightcove/player/analytics/Analytics;->access$1602(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 120
    .line 121
    invoke-static {p1, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$1302(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-static {p1, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$1902(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {p1, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$1802(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {p1, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$1702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 137
    .line 138
    const-string v1, ""

    .line 139
    .line 140
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2102(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2002(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 148
    .line 149
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$2302(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2202(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$2502(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2402(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 166
    .line 167
    invoke-static {p1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$2602(Lcom/brightcove/player/analytics/Analytics;Ljava/lang/Long;)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$2902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-long v1, v1

    .line 177
    invoke-static {p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$2802(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$2702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$3102(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {p1, v1}, Lcom/brightcove/player/analytics/Analytics;->access$3002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$9;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 194
    .line 195
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$3202(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 196
    .line 197
    .line 198
    return-void
.end method
