.class public final Llib/android/paypal/com/magnessdk/e;
.super Lcom/yelp/android/db2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llib/android/paypal/com/magnessdk/e$d;,
        Llib/android/paypal/com/magnessdk/e$c;
    }
.end annotation


# instance fields
.field public A:Lorg/json/JSONObject;

.field public B:Lorg/json/JSONObject;

.field public C:Lorg/json/JSONObject;

.field public D:Lorg/json/JSONArray;

.field public E:Lorg/json/JSONObject;

.field public F:Lorg/json/JSONArray;

.field public G:Llib/android/paypal/com/magnessdk/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:J

.field public w:J

.field public x:J

.field public y:Lorg/json/JSONObject;

.field public z:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Llib/android/paypal/com/magnessdk/e;->v:J

    .line 7
    .line 8
    iput-wide v0, p0, Llib/android/paypal/com/magnessdk/e;->w:J

    .line 9
    .line 10
    iput-wide v0, p0, Llib/android/paypal/com/magnessdk/e;->x:J

    .line 11
    .line 12
    return-void
.end method

.method public static i(Lcom/yelp/android/db2/b;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 7
    .line 8
    const-string v1, "sensor"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/hardware/SensorManager;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {p0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/d;->d(Landroid/hardware/Sensor;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v3, Llib/android/paypal/com/magnessdk/c$a;->e:Llib/android/paypal/com/magnessdk/c$a;

    .line 38
    .line 39
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$a;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Llib/android/paypal/com/magnessdk/c$l;->b:Llib/android/paypal/com/magnessdk/c$l;

    .line 44
    .line 45
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    :cond_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Llib/android/paypal/com/magnessdk/d;->d(Landroid/hardware/Sensor;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Llib/android/paypal/com/magnessdk/c$a;->e:Llib/android/paypal/com/magnessdk/c$a;

    .line 62
    .line 63
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$a;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Llib/android/paypal/com/magnessdk/c$l;->c:Llib/android/paypal/com/magnessdk/c$l;

    .line 68
    .line 69
    invoke-virtual {v3}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-static {p0}, Llib/android/paypal/com/magnessdk/d;->d(Landroid/hardware/Sensor;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Llib/android/paypal/com/magnessdk/c$a;->e:Llib/android/paypal/com/magnessdk/c$a;

    .line 86
    .line 87
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$a;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Llib/android/paypal/com/magnessdk/c$l;->d:Llib/android/paypal/com/magnessdk/c$l;

    .line 92
    .line 93
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$l;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-class v0, Llib/android/paypal/com/magnessdk/e;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public static m(I)I
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llib/android/paypal/com/magnessdk/e$a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x3039

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-ne p0, v3, :cond_0

    .line 26
    .line 27
    array-length p0, v0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    const/16 v4, -0x193

    .line 32
    .line 33
    const-string v5, "-403"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-ne p0, v3, :cond_5

    .line 37
    .line 38
    array-length p0, v0

    .line 39
    move v3, v1

    .line 40
    :goto_0
    if-ge v6, p0, :cond_4

    .line 41
    .line 42
    aget-object v7, v0, v6

    .line 43
    .line 44
    new-instance v8, Ljava/io/File;

    .line 45
    .line 46
    new-instance v9, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v7, "/cpufreq/cpuinfo_min_freq"

    .line 59
    .line 60
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Lcom/yelp/android/eb2/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-ge v7, v3, :cond_2

    .line 88
    .line 89
    move v3, v7

    .line 90
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    move p0, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move p0, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 v3, 0x1

    .line 98
    if-ne p0, v3, :cond_8

    .line 99
    .line 100
    array-length p0, v0

    .line 101
    move v3, v6

    .line 102
    :goto_2
    if-ge v6, p0, :cond_4

    .line 103
    .line 104
    aget-object v7, v0, v6

    .line 105
    .line 106
    new-instance v8, Ljava/io/File;

    .line 107
    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v7, "/cpufreq/cpuinfo_max_freq"

    .line 121
    .line 122
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lcom/yelp/android/eb2/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-static {v8}, Lcom/yelp/android/eb2/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-le v7, v3, :cond_7

    .line 154
    .line 155
    move v3, v7

    .line 156
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    move p0, v2

    .line 160
    :goto_3
    if-eqz p0, :cond_a

    .line 161
    .line 162
    if-ne p0, v1, :cond_9

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    return p0

    .line 166
    :cond_a
    :goto_4
    return v2
.end method

.method public static n()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    :try_start_0
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e;->m(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2}, Llib/android/paypal/com/magnessdk/e;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Llib/android/paypal/com/magnessdk/e;->m(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Llib/android/paypal/com/magnessdk/c$d$a;->d:Llib/android/paypal/com/magnessdk/c$d$a;

    .line 22
    .line 23
    invoke-virtual {v4}, Llib/android/paypal/com/magnessdk/c$d$a;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    sget-object v2, Llib/android/paypal/com/magnessdk/c$d$a;->c:Llib/android/paypal/com/magnessdk/c$d$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$d$a;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    sget-object v2, Llib/android/paypal/com/magnessdk/c$d$a;->b:Llib/android/paypal/com/magnessdk/c$d$a;

    .line 56
    .line 57
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$d$a;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception v1

    .line 74
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public static p()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "os.name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "os.version"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v4, ""

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v4

    .line 28
    :goto_0
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v2, v4

    .line 36
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " "

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Llib/android/paypal/com/magnessdk/c$d$f;->b:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 63
    .line 64
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    :goto_2
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->c:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 84
    .line 85
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->d:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 99
    .line 100
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->e:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 114
    .line 115
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    aget-object v2, v2, v3

    .line 123
    .line 124
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->f:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 132
    .line 133
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->g:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 147
    .line 148
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->h:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 164
    .line 165
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->i:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 179
    .line 180
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->j:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 194
    .line 195
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->k:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 209
    .line 210
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->l:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 224
    .line 225
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-wide v2, Landroid/os/Build;->TIME:J

    .line 230
    .line 231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$f;->m:Llib/android/paypal/com/magnessdk/c$d$f;

    .line 243
    .line 244
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$f;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "os.arch"

    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :goto_3
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 263
    .line 264
    invoke-static {v1, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    return-object v0
.end method

.method public static r(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "window"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/WindowManager;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/hk/a;->a(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/yelp/android/hk/b;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 49
    .line 50
    .line 51
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    move v8, v2

    .line 56
    move v2, v1

    .line 57
    move v1, v8

    .line 58
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget v3, p0, Landroid/util/DisplayMetrics;->density:F

    .line 67
    .line 68
    iget v4, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 69
    .line 70
    iget v5, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 71
    .line 72
    iget v6, p0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 73
    .line 74
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v1, 0x3039

    .line 78
    .line 79
    const v3, 0x4640e400    # 12345.0f

    .line 80
    .line 81
    .line 82
    move v2, v1

    .line 83
    move v4, v2

    .line 84
    move p0, v3

    .line 85
    move v5, p0

    .line 86
    move v6, v5

    .line 87
    :goto_1
    :try_start_0
    sget-object v7, Llib/android/paypal/com/magnessdk/c$d$d;->f:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 88
    .line 89
    invoke-virtual {v7}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    sget-object v2, Llib/android/paypal/com/magnessdk/c$d$d;->d:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 105
    .line 106
    invoke-virtual {v2}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$d;->b:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 122
    .line 123
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$d;->c:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 139
    .line 140
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$d;->e:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 156
    .line 157
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$d;->g:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 173
    .line 174
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$d;->h:Llib/android/paypal/com/magnessdk/c$d$d;

    .line 190
    .line 191
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$d;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :catch_0
    move-exception p0

    .line 208
    const-class v1, Llib/android/paypal/com/magnessdk/e;

    .line 209
    .line 210
    invoke-static {p0, v1}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method


# virtual methods
.method public final j()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->d:Llib/android/paypal/com/magnessdk/c$d;

    .line 7
    .line 8
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->e:Llib/android/paypal/com/magnessdk/c$d;

    .line 18
    .line 19
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->b:Llib/android/paypal/com/magnessdk/c$d;

    .line 29
    .line 30
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->g:Llib/android/paypal/com/magnessdk/c$d;

    .line 40
    .line 41
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->c:Llib/android/paypal/com/magnessdk/c$d;

    .line 51
    .line 52
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p0, Llib/android/paypal/com/magnessdk/e;->w:J

    .line 57
    .line 58
    const-wide/16 v4, -0x1

    .line 59
    .line 60
    cmp-long v6, v2, v4

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    move-object v2, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->f:Llib/android/paypal/com/magnessdk/c$d;

    .line 75
    .line 76
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v2, p0, Llib/android/paypal/com/magnessdk/e;->x:J

    .line 81
    .line 82
    cmp-long v6, v2, v4

    .line 83
    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    move-object v2, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->i:Llib/android/paypal/com/magnessdk/c$d;

    .line 96
    .line 97
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->h:Llib/android/paypal/com/magnessdk/c$d;

    .line 107
    .line 108
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->o:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->k:Llib/android/paypal/com/magnessdk/c$d;

    .line 118
    .line 119
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->l:Llib/android/paypal/com/magnessdk/c$d;

    .line 129
    .line 130
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->o:Llib/android/paypal/com/magnessdk/c$d;

    .line 140
    .line 141
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->j:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->q:Llib/android/paypal/com/magnessdk/c$d;

    .line 151
    .line 152
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-boolean v2, p0, Llib/android/paypal/com/magnessdk/e;->r:Z

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->n:Llib/android/paypal/com/magnessdk/c$d;

    .line 162
    .line 163
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->s:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->r:Llib/android/paypal/com/magnessdk/c$d;

    .line 173
    .line 174
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-boolean v2, p0, Llib/android/paypal/com/magnessdk/e;->t:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->A:Llib/android/paypal/com/magnessdk/c$d;

    .line 184
    .line 185
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->u:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->x:Llib/android/paypal/com/magnessdk/c$d;

    .line 195
    .line 196
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v2, "Android"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->y:Llib/android/paypal/com/magnessdk/c$d;

    .line 206
    .line 207
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->h:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->z:Llib/android/paypal/com/magnessdk/c$d;

    .line 217
    .line 218
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->l:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->D:Llib/android/paypal/com/magnessdk/c$d;

    .line 228
    .line 229
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-boolean v2, p0, Llib/android/paypal/com/magnessdk/e;->q:Z

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->s:Llib/android/paypal/com/magnessdk/c$d;

    .line 239
    .line 240
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->k:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->t:Llib/android/paypal/com/magnessdk/c$d;

    .line 250
    .line 251
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->y:Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->u:Llib/android/paypal/com/magnessdk/c$d;

    .line 261
    .line 262
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget v2, p0, Llib/android/paypal/com/magnessdk/e;->p:I

    .line 267
    .line 268
    if-nez v2, :cond_2

    .line 269
    .line 270
    move-object v2, v7

    .line 271
    goto :goto_2

    .line 272
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->w:Llib/android/paypal/com/magnessdk/c$d;

    .line 280
    .line 281
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->E:Llib/android/paypal/com/magnessdk/c$d;

    .line 289
    .line 290
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->m:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->H:Llib/android/paypal/com/magnessdk/c$d;

    .line 300
    .line 301
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-wide v2, p0, Llib/android/paypal/com/magnessdk/e;->v:J

    .line 306
    .line 307
    cmp-long v4, v2, v4

    .line 308
    .line 309
    if-nez v4, :cond_3

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    :goto_3
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->v:Llib/android/paypal/com/magnessdk/c$d;

    .line 320
    .line 321
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->D:Lorg/json/JSONArray;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->C:Llib/android/paypal/com/magnessdk/c$d;

    .line 331
    .line 332
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->F:Lorg/json/JSONArray;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->B:Llib/android/paypal/com/magnessdk/c$d;

    .line 342
    .line 343
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->z:Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->j:Llib/android/paypal/com/magnessdk/c$d;

    .line 353
    .line 354
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->A:Lorg/json/JSONObject;

    .line 359
    .line 360
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->m:Llib/android/paypal/com/magnessdk/c$d;

    .line 364
    .line 365
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->B:Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->F:Llib/android/paypal/com/magnessdk/c$d;

    .line 375
    .line 376
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->C:Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->I:Llib/android/paypal/com/magnessdk/c$d;

    .line 386
    .line 387
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, p0, Llib/android/paypal/com/magnessdk/e;->E:Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d;->p:Llib/android/paypal/com/magnessdk/c$d;

    .line 397
    .line 398
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-boolean v2, Lcom/yelp/android/db2/e;->a:Z

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :catch_0
    move-exception v1

    .line 409
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 410
    .line 411
    invoke-static {v1, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public final k(ILcom/yelp/android/db2/b;)V
    .locals 6

    .line 1
    const-class v0, Llib/android/paypal/com/magnessdk/e;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p2, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "1"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :sswitch_0
    :try_start_1
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e$c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->s:Ljava/lang/String;

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :sswitch_1
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    invoke-static {p2}, Llib/android/paypal/com/magnessdk/e;->i(Lcom/yelp/android/db2/b;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->F:Lorg/json/JSONArray;

    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_2
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e$d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->u:Ljava/lang/String;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_3
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-instance p1, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-static {v1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v1, "dua"

    .line 100
    .line 101
    invoke-static {p2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_1
    move-exception p2

    .line 110
    :try_start_3
    invoke-static {p2, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->E:Lorg/json/JSONObject;

    .line 114
    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :sswitch_4
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-static {}, Llib/android/paypal/com/magnessdk/e;->p()Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->C:Lorg/json/JSONObject;

    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_5
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 143
    .line 144
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/e;->o()Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->B:Lorg/json/JSONObject;

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_6
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e;->r(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->z:Lorg/json/JSONObject;

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_7
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    invoke-static {}, Llib/android/paypal/com/magnessdk/e;->n()Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->A:Lorg/json/JSONObject;

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_8
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-boolean p1, Llib/android/paypal/com/magnessdk/c;->c:Z

    .line 203
    .line 204
    if-eqz p1, :cond_6

    .line 205
    .line 206
    iget-object p1, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object p1, Llib/android/paypal/com/magnessdk/c;->d:Lorg/json/JSONArray;

    .line 212
    .line 213
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->D:Lorg/json/JSONArray;

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_9
    invoke-static {v1}, Lcom/yelp/android/db2/e;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->y:Lorg/json/JSONObject;

    .line 221
    .line 222
    const-string p2, "id"

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sput-object p1, Lcom/yelp/android/db2/e;->b:Ljava/lang/String;

    .line 229
    .line 230
    return-void

    .line 231
    :sswitch_a
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_6

    .line 243
    .line 244
    invoke-virtual {p0, v1}, Llib/android/paypal/com/magnessdk/e;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->j:Ljava/lang/String;

    .line 249
    .line 250
    return-void

    .line 251
    :sswitch_b
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 257
    .line 258
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "android_id"

    .line 269
    .line 270
    invoke-static {p1, p2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->i:Ljava/lang/String;

    .line 275
    .line 276
    return-void

    .line 277
    :sswitch_c
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 303
    .line 304
    iput-wide p1, p0, Llib/android/paypal/com/magnessdk/e;->x:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_d
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 313
    .line 314
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_6

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p1, p2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-wide p1, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 333
    .line 334
    iput-wide p1, p0, Llib/android/paypal/com/magnessdk/e;->w:J

    .line 335
    .line 336
    return-void

    .line 337
    :sswitch_e
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_6

    .line 349
    .line 350
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->m:Ljava/lang/String;

    .line 355
    .line 356
    return-void

    .line 357
    :sswitch_f
    iget-object v1, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v1, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 363
    .line 364
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_6

    .line 369
    .line 370
    iget p1, p2, Lcom/yelp/android/db2/b;->a:I

    .line 371
    .line 372
    iput p1, p0, Llib/android/paypal/com/magnessdk/e;->p:I

    .line 373
    .line 374
    return-void

    .line 375
    :sswitch_10
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 376
    .line 377
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 381
    .line 382
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_6

    .line 387
    .line 388
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e$d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-eqz p1, :cond_0

    .line 393
    .line 394
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    :cond_0
    iput-boolean v4, p0, Llib/android/paypal/com/magnessdk/e;->t:Z

    .line 399
    .line 400
    return-void

    .line 401
    :sswitch_11
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 402
    .line 403
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 407
    .line 408
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_6

    .line 413
    .line 414
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/e$c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-eqz p1, :cond_1

    .line 419
    .line 420
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_1

    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_1
    move v2, v4

    .line 428
    :goto_1
    iput-boolean v2, p0, Llib/android/paypal/com/magnessdk/e;->r:Z

    .line 429
    .line 430
    return-void

    .line 431
    :sswitch_12
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 437
    .line 438
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_6

    .line 443
    .line 444
    new-instance p1, Landroid/os/StatFs;

    .line 445
    .line 446
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-direct {p1, p2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    int-to-long v1, p2

    .line 462
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCount()I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    int-to-long p1, p1

    .line 467
    mul-long/2addr v1, p1

    .line 468
    iput-wide v1, p0, Llib/android/paypal/com/magnessdk/e;->v:J

    .line 469
    .line 470
    return-void

    .line 471
    :sswitch_13
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 477
    .line 478
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_6

    .line 483
    .line 484
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    const-string p2, "android.hardware.telephony"

    .line 489
    .line 490
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    iput-boolean p1, p0, Llib/android/paypal/com/magnessdk/e;->q:Z

    .line 495
    .line 496
    return-void

    .line 497
    :sswitch_14
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 498
    .line 499
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 503
    .line 504
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    if-eqz p1, :cond_6

    .line 509
    .line 510
    const-string p1, "full"

    .line 511
    .line 512
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->l:Ljava/lang/String;

    .line 513
    .line 514
    return-void

    .line 515
    :sswitch_15
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 521
    .line 522
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-eqz p1, :cond_6

    .line 527
    .line 528
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 529
    .line 530
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->h:Ljava/lang/String;

    .line 531
    .line 532
    return-void

    .line 533
    :sswitch_16
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 534
    .line 535
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 539
    .line 540
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :sswitch_17
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 545
    .line 546
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 550
    .line 551
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-eqz p1, :cond_6

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    const-string p2, "wifi"

    .line 562
    .line 563
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Landroid/net/wifi/WifiManager;

    .line 568
    .line 569
    const-string p2, "android.permission.ACCESS_WIFI_STATE"

    .line 570
    .line 571
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    const/4 v1, 0x0

    .line 576
    if-eqz p2, :cond_2

    .line 577
    .line 578
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    goto :goto_2

    .line 583
    :cond_2
    move-object p1, v1

    .line 584
    :goto_2
    if-nez p1, :cond_3

    .line 585
    .line 586
    goto :goto_3

    .line 587
    :cond_3
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_3
    iput-object v1, p0, Llib/android/paypal/com/magnessdk/e;->k:Ljava/lang/String;

    .line 592
    .line 593
    return-void

    .line 594
    :sswitch_18
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 595
    .line 596
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 600
    .line 601
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    if-eqz p1, :cond_6

    .line 606
    .line 607
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 608
    .line 609
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->g:Ljava/lang/String;

    .line 610
    .line 611
    return-void

    .line 612
    :sswitch_19
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 613
    .line 614
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 618
    .line 619
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    if-eqz p1, :cond_6

    .line 624
    .line 625
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 626
    .line 627
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->f:Ljava/lang/String;

    .line 628
    .line 629
    return-void

    .line 630
    :sswitch_1a
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 631
    .line 632
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 636
    .line 637
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    if-eqz p1, :cond_6

    .line 642
    .line 643
    sget-object p1, Llib/android/paypal/com/magnessdk/c$h$d;->g:Llib/android/paypal/com/magnessdk/c$h$d;

    .line 644
    .line 645
    invoke-virtual {p1}, Llib/android/paypal/com/magnessdk/c$h$d;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->n:Ljava/lang/String;

    .line 650
    .line 651
    return-void

    .line 652
    :sswitch_1b
    const-string p1, "5.5.1.release"

    .line 653
    .line 654
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->o:Ljava/lang/String;

    .line 655
    .line 656
    return-void

    .line 657
    :sswitch_1c
    iget-object p2, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 658
    .line 659
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    sget-object p2, Llib/android/paypal/com/magnessdk/c;->b:Ljava/util/BitSet;

    .line 663
    .line 664
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-eqz p1, :cond_6

    .line 669
    .line 670
    invoke-static {v1}, Llib/android/paypal/com/magnessdk/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->e:Ljava/lang/String;

    .line 675
    .line 676
    return-void

    .line 677
    :sswitch_1d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->d:Ljava/lang/String;

    .line 682
    .line 683
    return-void

    .line 684
    :sswitch_1e
    iget-object p1, p2, Lcom/yelp/android/db2/b;->b:Ljava/lang/String;

    .line 685
    .line 686
    const-string p2, "RiskManagerAG"

    .line 687
    .line 688
    invoke-virtual {v1, p2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const-string v3, ""

    .line 693
    .line 694
    invoke-interface {v1, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz p1, :cond_4

    .line 703
    .line 704
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-nez v5, :cond_4

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 712
    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    if-eqz p1, :cond_5

    .line 720
    .line 721
    invoke-static {v2}, Llib/android/paypal/com/magnessdk/d;->b(Z)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    :goto_5
    invoke-interface {v1, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 726
    .line 727
    .line 728
    goto :goto_4

    .line 729
    :cond_5
    move-object p1, v4

    .line 730
    :goto_6
    iput-object p1, p0, Llib/android/paypal/com/magnessdk/e;->c:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 731
    .line 732
    return-void

    .line 733
    :goto_7
    invoke-static {p1, v0}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 734
    .line 735
    .line 736
    :cond_6
    :goto_8
    return-void

    .line 737
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1e
        0x2 -> :sswitch_1d
        0x3 -> :sswitch_1c
        0x8 -> :sswitch_1b
        0x9 -> :sswitch_1a
        0xe -> :sswitch_19
        0xf -> :sswitch_18
        0x20 -> :sswitch_17
        0x22 -> :sswitch_16
        0x25 -> :sswitch_15
        0x26 -> :sswitch_14
        0x2f -> :sswitch_13
        0x34 -> :sswitch_12
        0x3b -> :sswitch_11
        0x3c -> :sswitch_10
        0x3e -> :sswitch_f
        0x3f -> :sswitch_e
        0x41 -> :sswitch_d
        0x42 -> :sswitch_c
        0x45 -> :sswitch_b
        0x46 -> :sswitch_a
        0x56 -> :sswitch_9
        0x58 -> :sswitch_8
        0x5a -> :sswitch_7
        0x5b -> :sswitch_6
        0x5d -> :sswitch_5
        0x5e -> :sswitch_4
        0x5f -> :sswitch_3
        0x64 -> :sswitch_2
        0x65 -> :sswitch_1
        0x67 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lcom/yelp/android/db2/b;Llib/android/paypal/com/magnessdk/b;Llib/android/paypal/com/magnessdk/c;)V
    .locals 7

    .line 1
    iput-object p3, p0, Llib/android/paypal/com/magnessdk/e;->G:Llib/android/paypal/com/magnessdk/c;

    .line 2
    .line 3
    const-string p3, "collecting RiskBlobCoreData"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-class v1, Llib/android/paypal/com/magnessdk/e;

    .line 7
    .line 8
    invoke-static {p3, v0, v1}, Lcom/yelp/android/fb2/a;->a(Ljava/lang/String;ILjava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 21
    .line 22
    .line 23
    const/16 p3, 0x41

    .line 24
    .line 25
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 26
    .line 27
    .line 28
    const/16 p3, 0x42

    .line 29
    .line 30
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 31
    .line 32
    .line 33
    const/16 p3, 0x45

    .line 34
    .line 35
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x9

    .line 44
    .line 45
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 46
    .line 47
    .line 48
    const/16 p3, 0xe

    .line 49
    .line 50
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 51
    .line 52
    .line 53
    const/16 p3, 0xf

    .line 54
    .line 55
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 56
    .line 57
    .line 58
    const/16 p3, 0x46

    .line 59
    .line 60
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 61
    .line 62
    .line 63
    const/16 p3, 0x3b

    .line 64
    .line 65
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 66
    .line 67
    .line 68
    const/16 p3, 0x67

    .line 69
    .line 70
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 71
    .line 72
    .line 73
    const/16 p3, 0x3c

    .line 74
    .line 75
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 76
    .line 77
    .line 78
    const/16 p3, 0x64

    .line 79
    .line 80
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 81
    .line 82
    .line 83
    const/16 p3, 0x20

    .line 84
    .line 85
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 86
    .line 87
    .line 88
    const/16 p3, 0x56

    .line 89
    .line 90
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 91
    .line 92
    .line 93
    const/16 p3, 0x3e

    .line 94
    .line 95
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 96
    .line 97
    .line 98
    const/16 p3, 0x22

    .line 99
    .line 100
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 101
    .line 102
    .line 103
    const/16 p3, 0x25

    .line 104
    .line 105
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 106
    .line 107
    .line 108
    const/16 p3, 0x26

    .line 109
    .line 110
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 111
    .line 112
    .line 113
    const/16 p3, 0x3f

    .line 114
    .line 115
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 116
    .line 117
    .line 118
    const/16 p3, 0x2f

    .line 119
    .line 120
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 121
    .line 122
    .line 123
    const/16 p3, 0x34

    .line 124
    .line 125
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 126
    .line 127
    .line 128
    const/16 p3, 0x58

    .line 129
    .line 130
    invoke-virtual {p0, p3, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 131
    .line 132
    .line 133
    sput-boolean v0, Lcom/yelp/android/db2/e;->a:Z

    .line 134
    .line 135
    iget v3, p1, Lcom/yelp/android/db2/b;->a:I

    .line 136
    .line 137
    sget-object v4, Lcom/yelp/android/db2/e;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v6, p1, Lcom/yelp/android/db2/b;->c:Landroid/content/Context;

    .line 140
    .line 141
    const-string v5, "hw"

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v2, p2

    .line 145
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/db2/e;->g(Llib/android/paypal/com/magnessdk/b;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    const/16 p2, 0x5b

    .line 152
    .line 153
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 154
    .line 155
    .line 156
    const/16 p2, 0x5a

    .line 157
    .line 158
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 159
    .line 160
    .line 161
    const/16 p2, 0x5d

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 164
    .line 165
    .line 166
    const/16 p2, 0x5e

    .line 167
    .line 168
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 169
    .line 170
    .line 171
    const/16 p2, 0x5f

    .line 172
    .line 173
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 174
    .line 175
    .line 176
    const/16 p2, 0x65

    .line 177
    .line 178
    invoke-virtual {p0, p2, p1}, Llib/android/paypal/com/magnessdk/e;->k(ILcom/yelp/android/db2/b;)V

    .line 179
    .line 180
    .line 181
    :cond_0
    invoke-virtual {p0}, Llib/android/paypal/com/magnessdk/e;->j()Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final o()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-long v3, v1

    .line 24
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v1, v1

    .line 29
    mul-long/2addr v3, v1

    .line 30
    const/16 v1, 0x259

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/yelp/android/db2/e;->a(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    :try_start_0
    sget-object v5, Llib/android/paypal/com/magnessdk/c$d$b;->b:Llib/android/paypal/com/magnessdk/c$d$b;

    .line 37
    .line 38
    invoke-virtual {v5}, Llib/android/paypal/com/magnessdk/c$d$b;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    sget-object v1, Llib/android/paypal/com/magnessdk/c$d$b;->c:Llib/android/paypal/com/magnessdk/c$d$b;

    .line 54
    .line 55
    invoke-virtual {v1}, Llib/android/paypal/com/magnessdk/c$d$b;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/yelp/android/db2/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final q(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "content://com.google.android.gsf.gservices"

    .line 3
    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    move-object v3, v0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-object v3, v1

    .line 11
    :goto_0
    if-eqz v3, :cond_3

    .line 12
    .line 13
    const-string v0, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/db2/e;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v0, "android_id"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ge v0, v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_3

    .line 74
    :catch_1
    move-exception v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :goto_2
    :try_start_2
    const-class v2, Llib/android/paypal/com/magnessdk/e;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lcom/yelp/android/fb2/a;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    :goto_4
    return-object v1
.end method
