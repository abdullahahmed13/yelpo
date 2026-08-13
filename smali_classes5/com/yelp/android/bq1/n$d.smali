.class public final Lcom/yelp/android/bq1/n$d;
.super Ljava/lang/Object;
.source "StatefulLocationService.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/location/Location;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bq1/n$d;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    check-cast p1, Landroid/location/Location;

    .line 2
    .line 3
    check-cast p2, Landroid/location/Location;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_1
    if-eq p1, p2, :cond_11

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    :goto_0
    move-object v4, p1

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/yelp/android/bq1/n$d;->a:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    const v6, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v3, v7, :cond_4

    .line 64
    .line 65
    move v3, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-ne v3, v0, :cond_5

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v3, v8

    .line 72
    :goto_1
    div-float v3, v8, v3

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ne v4, v7, :cond_6

    .line 91
    .line 92
    move v5, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    if-ne v4, v0, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move v5, v8

    .line 98
    :goto_2
    div-float/2addr v8, v5

    .line 99
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    cmp-long v4, v4, v6

    .line 108
    .line 109
    if-lez v4, :cond_8

    .line 110
    .line 111
    move-object v4, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    move-object v4, p2

    .line 114
    :goto_3
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    sub-long v5, v1, v5

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    sub-long/2addr v1, v9

    .line 125
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/location/Location;->hasAccuracy()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    long-to-float v4, v5

    .line 139
    mul-float/2addr v3, v4

    .line 140
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    mul-float/2addr v4, v3

    .line 145
    long-to-float v1, v1

    .line 146
    mul-float/2addr v8, v1

    .line 147
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    mul-float/2addr v1, v8

    .line 152
    cmpg-float v1, v4, v1

    .line 153
    .line 154
    if-gez v1, :cond_d

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_b

    .line 162
    .line 163
    invoke-virtual {p2}, Landroid/location/Location;->hasAccuracy()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_b

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const-wide/16 v7, 0x2

    .line 175
    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    mul-long v9, v1, v7

    .line 179
    .line 180
    cmp-long v3, v5, v9

    .line 181
    .line 182
    if-gez v3, :cond_c

    .line 183
    .line 184
    :goto_5
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    invoke-virtual {p2}, Landroid/location/Location;->hasAccuracy()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_e

    .line 191
    .line 192
    mul-long/2addr v5, v7

    .line 193
    cmp-long v1, v1, v5

    .line 194
    .line 195
    if-gez v1, :cond_e

    .line 196
    .line 197
    :cond_d
    move-object v4, p2

    .line 198
    :cond_e
    :goto_6
    if-ne v4, p1, :cond_f

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_f
    if-ne v4, p2, :cond_10

    .line 202
    .line 203
    :goto_7
    const/4 p1, -0x1

    .line 204
    return p1

    .line 205
    :cond_10
    :goto_8
    return v0

    .line 206
    :cond_11
    :goto_9
    const/4 p1, 0x0

    .line 207
    return p1
.end method
