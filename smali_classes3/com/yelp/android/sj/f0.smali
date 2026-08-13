.class public final Lcom/yelp/android/sj/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static g:I = 0x0

.field public static h:I = 0x1


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "application"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "version"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "identifier"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "mutator"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "data"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->f:Lorg/json/JSONArray;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/sj/f0;->f:Lorg/json/JSONArray;

    .line 57
    .line 58
    :goto_0
    const-string v0, "sessionid"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/sj/f0;->a:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/sj/f0;->h:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    rem-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    sput v0, Lcom/yelp/android/sj/f0;->g:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/sj/f0;->f:Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    sget p1, Lcom/yelp/android/sj/f0;->g:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x2a

    .line 23
    .line 24
    xor-int/lit8 v0, p1, -0x1

    .line 25
    .line 26
    shl-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lcom/yelp/android/sj/f0;->h:I

    .line 32
    .line 33
    return-void
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-string v2, "application"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/sj/f0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "version"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/sj/f0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "identifier"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/sj/f0;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v2, "mutator"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/sj/f0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v2, "data"

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/sj/f0;->f:Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/sj/f0;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget v3, Lcom/yelp/android/sj/f0;->g:I

    .line 47
    .line 48
    xor-int/lit8 v4, v3, 0x3f

    .line 49
    .line 50
    and-int/lit8 v3, v3, 0x3f

    .line 51
    .line 52
    or-int/2addr v3, v4

    .line 53
    shl-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    rem-int/lit16 v4, v3, 0x80

    .line 57
    .line 58
    sput v4, Lcom/yelp/android/sj/f0;->h:I

    .line 59
    .line 60
    rem-int/lit8 v3, v3, 0x2

    .line 61
    .line 62
    const-string v4, "sessionid"

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_1
    :goto_0
    sget v2, Lcom/yelp/android/sj/f0;->g:I

    .line 75
    .line 76
    and-int/lit8 v3, v2, 0x6c

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x6c

    .line 79
    .line 80
    add-int/2addr v3, v2

    .line 81
    xor-int/lit8 v2, v3, -0x1

    .line 82
    .line 83
    shl-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    add-int/2addr v2, v3

    .line 86
    rem-int/lit16 v2, v2, 0x80

    .line 87
    .line 88
    sput v2, Lcom/yelp/android/sj/f0;->h:I

    .line 89
    .line 90
    xor-int/lit8 v3, v2, 0x43

    .line 91
    .line 92
    and-int/lit8 v4, v2, 0x43

    .line 93
    .line 94
    or-int/2addr v3, v4

    .line 95
    shl-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    not-int v4, v4

    .line 98
    or-int/lit8 v2, v2, 0x43

    .line 99
    .line 100
    and-int/2addr v2, v4

    .line 101
    neg-int v2, v2

    .line 102
    xor-int v4, v3, v2

    .line 103
    .line 104
    and-int/2addr v2, v3

    .line 105
    shl-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    add-int/2addr v4, v2

    .line 108
    rem-int/lit16 v2, v4, 0x80

    .line 109
    .line 110
    sput v2, Lcom/yelp/android/sj/f0;->g:I

    .line 111
    .line 112
    rem-int/lit8 v4, v4, 0x2

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    throw v1

    .line 118
    :catch_0
    return-object v1
.end method
