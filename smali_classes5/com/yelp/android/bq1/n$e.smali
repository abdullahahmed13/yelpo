.class public final Lcom/yelp/android/bq1/n$e;
.super Ljava/lang/Object;
.source "StatefulLocationService.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lcom/yelp/android/bq1/n$c;

.field public d:Z

.field public e:J

.field public f:Landroid/os/Handler;

.field public final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/bq1/n$e$a;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Lcom/yelp/android/bq1/n$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bq1/n$e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/bq1/n$e$a;-><init>(Lcom/yelp/android/bq1/n$e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/bq1/n$e;->h:Lcom/yelp/android/bq1/n$e$a;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/bq1/n$e;->c:Lcom/yelp/android/bq1/n$c;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/bq1/n$e;->g:Ljava/util/LinkedList;

    .line 29
    .line 30
    const-wide/16 p1, 0x0

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "Provider cannot be null"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static bridge synthetic a(Lcom/yelp/android/bq1/n$e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string v0, "gps"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->f:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/bq1/n$e;->f:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/bq1/n$e;->h:Lcom/yelp/android/bq1/n$e$a;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->f:Landroid/os/Handler;

    .line 36
    .line 37
    const-wide/32 v3, 0xea60

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 44
    .line 45
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v4, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    const/high16 v6, 0x40a00000    # 5.0f

    .line 56
    .line 57
    move-object v7, p0

    .line 58
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, v7, Lcom/yelp/android/bq1/n$e;->d:Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v0

    .line 68
    move-object v7, p0

    .line 69
    :goto_0
    const-string v2, "We are not allowed to listen to this provider"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v7, p0

    .line 76
    :goto_1
    iget-boolean v0, v7, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 77
    .line 78
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/bq1/n$e;->d:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->c:Lcom/yelp/android/bq1/n$c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/bq1/n$c;->c(Landroid/location/Location;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->g:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    const-string v1, "passive"

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-array v3, v1, [F

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-array v5, v4, [F

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move v9, v6

    .line 43
    move v8, v7

    .line 44
    :goto_0
    if-ge v9, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Landroid/location/Location;

    .line 51
    .line 52
    invoke-virtual {p1, v10}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    aput v11, v3, v9

    .line 57
    .line 58
    add-float/2addr v7, v11

    .line 59
    invoke-virtual {v10}, Landroid/location/Location;->getAccuracy()F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    aput v10, v5, v9

    .line 64
    .line 65
    add-float/2addr v8, v10

    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    int-to-float v1, v1

    .line 70
    div-float/2addr v7, v1

    .line 71
    int-to-float v1, v4

    .line 72
    div-float/2addr v8, v1

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    :goto_1
    if-ge v6, v4, :cond_2

    .line 76
    .line 77
    aget v1, v5, v6

    .line 78
    .line 79
    sub-float/2addr v1, v8

    .line 80
    mul-float/2addr v1, v1

    .line 81
    float-to-double v11, v1

    .line 82
    add-double/2addr v9, v11

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    int-to-double v3, v4

    .line 87
    div-double/2addr v9, v3

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    mul-float/2addr v5, v1

    .line 101
    sub-float/2addr v8, v5

    .line 102
    iget-wide v5, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    rsub-int/lit8 v1, v1, 0x6

    .line 109
    .line 110
    mul-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    float-to-double v8, v8

    .line 113
    div-double/2addr v8, v3

    .line 114
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    double-to-int v3, v3

    .line 119
    const-wide/16 v8, 0x3a98

    .line 120
    .line 121
    if-lez v3, :cond_3

    .line 122
    .line 123
    int-to-long v3, v1

    .line 124
    div-long/2addr v5, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    int-to-long v3, v1

    .line 127
    mul-long/2addr v5, v3

    .line 128
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    :goto_2
    const/high16 v3, 0x40a00000    # 5.0f

    .line 137
    .line 138
    cmpl-float v3, v7, v3

    .line 139
    .line 140
    if-lez v3, :cond_4

    .line 141
    .line 142
    int-to-long v3, v1

    .line 143
    div-long/2addr v5, v3

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    int-to-long v3, v1

    .line 146
    mul-long/2addr v5, v3

    .line 147
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    :goto_3
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    :goto_4
    iget-wide v5, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 165
    .line 166
    :goto_5
    iget-wide v3, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 167
    .line 168
    cmp-long v1, v5, v3

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 173
    .line 174
    const-string v1, "Updating update frequency from "

    .line 175
    .line 176
    const-string v7, " to "

    .line 177
    .line 178
    invoke-static {v3, v4, v1, v7}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v2, v1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iput-wide v5, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 193
    .line 194
    iget-object v1, p0, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 197
    .line 198
    .line 199
    iget-wide v4, p0, Lcom/yelp/android/bq1/n$e;->e:J

    .line 200
    .line 201
    const/high16 v6, 0x40a00000    # 5.0f

    .line 202
    .line 203
    iget-object v2, p0, Lcom/yelp/android/bq1/n$e;->b:Landroid/location/LocationManager;

    .line 204
    .line 205
    iget-object v3, p0, Lcom/yelp/android/bq1/n$e;->a:Ljava/lang/String;

    .line 206
    .line 207
    move-object v7, p0

    .line 208
    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 v1, 0x5

    .line 219
    if-le p1, v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq1/n$e;->c:Lcom/yelp/android/bq1/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bq1/n$c;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/PriorityQueue;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
