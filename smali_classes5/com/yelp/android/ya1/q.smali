.class public abstract Lcom/yelp/android/ya1/q;
.super Ljava/lang/Object;
.source "_PlatformAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/o71/f;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/ba1/v;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/yb1/c;

.field public l:Z

.field public m:Z

.field public n:D

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/ya1/q;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/ya1/q;->l:Z

    .line 105
    .line 106
    iget-boolean v2, p1, Lcom/yelp/android/ya1/q;->l:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/yelp/android/ya1/q;->m:Z

    .line 112
    .line 113
    iget-boolean v2, p1, Lcom/yelp/android/ya1/q;->m:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, Lcom/yelp/android/ya1/q;->n:D

    .line 119
    .line 120
    iget-wide v3, p1, Lcom/yelp/android/ya1/q;->n:D

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/yelp/android/ya1/q;->o:I

    .line 126
    .line 127
    iget p1, p1, Lcom/yelp/android/ya1/q;->o:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 133
    .line 134
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/yelp/android/ya1/q;->l:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/yelp/android/ya1/q;->m:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/yelp/android/ya1/q;->n:D

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/yelp/android/ya1/q;->o:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 79
    .line 80
    .line 81
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 82
    .line 83
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string v3, "click_to_call"

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/o71/a0;->writeJSON()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    new-instance v2, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v3, "supported_vertical_types"

    .line 53
    .line 54
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 58
    .line 59
    if-eqz v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v3, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/yelp/android/ba1/p1;->a:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    new-instance v4, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v2, Lcom/yelp/android/ba1/p1;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string v5, "partner_ids"

    .line 101
    .line 102
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v4, v2, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    new-instance v4, Lorg/json/JSONArray;

    .line 110
    .line 111
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v5, v2, Lcom/yelp/android/ba1/p1;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-string v5, "vertical_options"

    .line 137
    .line 138
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v4, v2, Lcom/yelp/android/ba1/p1;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    const-string v5, "address_id"

    .line 146
    .line 147
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-object v4, v2, Lcom/yelp/android/ba1/p1;->d:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    const-string v5, "vertical"

    .line 155
    .line 156
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v2, v2, Lcom/yelp/android/ba1/p1;->e:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    const-string v4, "reorder_yelp_order_id"

    .line 164
    .line 165
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    :cond_9
    const-string v2, "native_platform_action_parameters"

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    const-string v3, "url"

    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    :cond_b
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    const-string v3, "image_url"

    .line 187
    .line 188
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 189
    .line 190
    .line 191
    :cond_c
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_d

    .line 194
    .line 195
    const-string v3, "image_path"

    .line 196
    .line 197
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    :cond_d
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 201
    .line 202
    const-string v3, "title"

    .line 203
    .line 204
    if-eqz v2, :cond_e

    .line 205
    .line 206
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    :cond_e
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "subtitle"

    .line 212
    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    :cond_f
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->i:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    const-string v5, "header_text"

    .line 223
    .line 224
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->j:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v2, :cond_11

    .line 230
    .line 231
    const-string v5, "section_header"

    .line 232
    .line 233
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    :cond_11
    iget-object v2, v0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 237
    .line 238
    if-eqz v2, :cond_4f

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v5, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v6, v2, Lcom/yelp/android/yb1/g;->a:Lcom/yelp/android/yb1/a;

    .line 249
    .line 250
    if-eqz v6, :cond_13

    .line 251
    .line 252
    new-instance v7, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v8, v6, Lcom/yelp/android/yb1/f;->a:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v8, :cond_12

    .line 260
    .line 261
    const-string v9, "id"

    .line 262
    .line 263
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    :cond_12
    const-string v8, "requires_notifications_enabled"

    .line 267
    .line 268
    iget-boolean v6, v6, Lcom/yelp/android/yb1/f;->b:Z

    .line 269
    .line 270
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v6, "notify_me_reminder"

    .line 274
    .line 275
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    :cond_13
    iget-object v6, v2, Lcom/yelp/android/yb1/g;->b:Lcom/yelp/android/p71/l;

    .line 279
    .line 280
    if-eqz v6, :cond_3a

    .line 281
    .line 282
    new-instance v8, Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v9, v6, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 288
    .line 289
    if-eqz v9, :cond_27

    .line 290
    .line 291
    new-instance v9, Lorg/json/JSONArray;

    .line 292
    .line 293
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v10, v6, Lcom/yelp/android/p71/a0;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_26

    .line 307
    .line 308
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Lcom/yelp/android/p71/m;

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v12, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v13, v11, Lcom/yelp/android/p71/b0;->a:Ljava/util/List;

    .line 323
    .line 324
    if-eqz v13, :cond_21

    .line 325
    .line 326
    new-instance v13, Lorg/json/JSONArray;

    .line 327
    .line 328
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v14, v11, Lcom/yelp/android/p71/b0;->a:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    if-eqz v15, :cond_20

    .line 342
    .line 343
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lcom/yelp/android/p71/k;

    .line 348
    .line 349
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v7, Lorg/json/JSONObject;

    .line 353
    .line 354
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v16, v10

    .line 358
    .line 359
    iget-object v10, v15, Lcom/yelp/android/p71/z;->a:Ljava/lang/String;

    .line 360
    .line 361
    move-object/from16 v17, v14

    .line 362
    .line 363
    if-eqz v10, :cond_14

    .line 364
    .line 365
    const-string v14, "time_interval_text"

    .line 366
    .line 367
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    :cond_14
    iget-object v10, v15, Lcom/yelp/android/p71/z;->b:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v10, :cond_15

    .line 373
    .line 374
    const-string v14, "time_interval_text_v2"

    .line 375
    .line 376
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    :cond_15
    iget-object v10, v15, Lcom/yelp/android/p71/z;->c:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v10, :cond_16

    .line 382
    .line 383
    const-string v14, "wait_time_text"

    .line 384
    .line 385
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    :cond_16
    iget-object v10, v15, Lcom/yelp/android/p71/z;->d:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v10, :cond_17

    .line 391
    .line 392
    const-string v14, "wait_time_text_v2"

    .line 393
    .line 394
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    :cond_17
    iget-object v10, v15, Lcom/yelp/android/p71/z;->e:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v10, :cond_18

    .line 400
    .line 401
    const-string v14, "x_axis_interval_label"

    .line 402
    .line 403
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    :cond_18
    iget-object v10, v15, Lcom/yelp/android/p71/z;->f:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v10, :cond_19

    .line 409
    .line 410
    const-string v14, "details_text"

    .line 411
    .line 412
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    :cond_19
    iget-object v10, v15, Lcom/yelp/android/p71/z;->g:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v10, :cond_1a

    .line 418
    .line 419
    const-string v14, "bar_id"

    .line 420
    .line 421
    invoke-virtual {v7, v14, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    :cond_1a
    const-string v10, "is_current_time"

    .line 425
    .line 426
    iget-boolean v14, v15, Lcom/yelp/android/p71/z;->h:Z

    .line 427
    .line 428
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    const-string v10, "is_closed"

    .line 432
    .line 433
    iget-boolean v14, v15, Lcom/yelp/android/p71/z;->i:Z

    .line 434
    .line 435
    invoke-virtual {v7, v10, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 436
    .line 437
    .line 438
    move-object v10, v1

    .line 439
    iget-wide v0, v15, Lcom/yelp/android/p71/z;->j:D

    .line 440
    .line 441
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1b

    .line 446
    .line 447
    const-string v0, "relative_height"

    .line 448
    .line 449
    move-object v1, v3

    .line 450
    move-object v14, v4

    .line 451
    iget-wide v3, v15, Lcom/yelp/android/p71/z;->j:D

    .line 452
    .line 453
    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_1b
    move-object v1, v3

    .line 458
    move-object v14, v4

    .line 459
    :goto_5
    iget-object v0, v15, Lcom/yelp/android/p71/z;->k:[I

    .line 460
    .line 461
    if-eqz v0, :cond_1d

    .line 462
    .line 463
    new-instance v0, Lorg/json/JSONArray;

    .line 464
    .line 465
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v15, Lcom/yelp/android/p71/z;->k:[I

    .line 469
    .line 470
    array-length v4, v3

    .line 471
    move-object/from16 v18, v1

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    :goto_6
    if-ge v1, v4, :cond_1c

    .line 475
    .line 476
    move/from16 v19, v1

    .line 477
    .line 478
    aget v1, v3, v19

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 481
    .line 482
    .line 483
    add-int/lit8 v1, v19, 0x1

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_1c
    const-string v1, "bar_color_override"

    .line 487
    .line 488
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_1d
    move-object/from16 v18, v1

    .line 493
    .line 494
    :goto_7
    iget-object v0, v15, Lcom/yelp/android/p71/z;->l:[I

    .line 495
    .line 496
    if-eqz v0, :cond_1f

    .line 497
    .line 498
    new-instance v0, Lorg/json/JSONArray;

    .line 499
    .line 500
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 501
    .line 502
    .line 503
    iget-object v1, v15, Lcom/yelp/android/p71/z;->l:[I

    .line 504
    .line 505
    array-length v3, v1

    .line 506
    const/4 v4, 0x0

    .line 507
    :goto_8
    if-ge v4, v3, :cond_1e

    .line 508
    .line 509
    aget v15, v1, v4

    .line 510
    .line 511
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 512
    .line 513
    .line 514
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_1e
    const-string v1, "selected_bar_color_override"

    .line 518
    .line 519
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    :cond_1f
    invoke-virtual {v13, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object v1, v10

    .line 528
    move-object v4, v14

    .line 529
    move-object/from16 v10, v16

    .line 530
    .line 531
    move-object/from16 v14, v17

    .line 532
    .line 533
    move-object/from16 v3, v18

    .line 534
    .line 535
    goto/16 :goto_4

    .line 536
    .line 537
    :cond_20
    move-object/from16 v18, v3

    .line 538
    .line 539
    move-object v14, v4

    .line 540
    move-object/from16 v16, v10

    .line 541
    .line 542
    move-object v10, v1

    .line 543
    const-string v0, "bars"

    .line 544
    .line 545
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_21
    move-object/from16 v18, v3

    .line 550
    .line 551
    move-object v14, v4

    .line 552
    move-object/from16 v16, v10

    .line 553
    .line 554
    move-object v10, v1

    .line 555
    :goto_9
    iget-object v0, v11, Lcom/yelp/android/p71/b0;->b:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v0, :cond_22

    .line 558
    .line 559
    const-string v1, "business_closed_text"

    .line 560
    .line 561
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    :cond_22
    iget-object v0, v11, Lcom/yelp/android/p71/b0;->c:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz v0, :cond_23

    .line 567
    .line 568
    const-string v1, "day_of_week"

    .line 569
    .line 570
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 571
    .line 572
    .line 573
    :cond_23
    iget-object v0, v11, Lcom/yelp/android/p71/b0;->d:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v0, :cond_24

    .line 576
    .line 577
    const-string v1, "overlay_text_for_day"

    .line 578
    .line 579
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    :cond_24
    iget-object v0, v11, Lcom/yelp/android/p71/b0;->e:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v0, :cond_25

    .line 585
    .line 586
    const-string v1, "business_open_hours_text"

    .line 587
    .line 588
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    :cond_25
    const-string v0, "is_current_day"

    .line 592
    .line 593
    iget-boolean v1, v11, Lcom/yelp/android/p71/b0;->f:Z

    .line 594
    .line 595
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    const-string v0, "weekday_index"

    .line 599
    .line 600
    iget v1, v11, Lcom/yelp/android/p71/b0;->g:I

    .line 601
    .line 602
    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    move-object v1, v10

    .line 611
    move-object v4, v14

    .line 612
    move-object/from16 v10, v16

    .line 613
    .line 614
    move-object/from16 v3, v18

    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_26
    move-object v10, v1

    .line 619
    move-object/from16 v18, v3

    .line 620
    .line 621
    move-object v14, v4

    .line 622
    const-string v0, "days_of_week"

    .line 623
    .line 624
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_27
    move-object v10, v1

    .line 629
    move-object/from16 v18, v3

    .line 630
    .line 631
    move-object v14, v4

    .line 632
    :goto_a
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->b:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v0, :cond_28

    .line 635
    .line 636
    const-string v1, "clock_icon"

    .line 637
    .line 638
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    :cond_28
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->c:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v0, :cond_29

    .line 644
    .line 645
    const-string v1, "info_button_icon"

    .line 646
    .line 647
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    .line 649
    .line 650
    :cond_29
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->d:Ljava/lang/String;

    .line 651
    .line 652
    if-eqz v0, :cond_2a

    .line 653
    .line 654
    const-string v1, "info_text"

    .line 655
    .line 656
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 657
    .line 658
    .line 659
    :cond_2a
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->e:Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v0, :cond_2b

    .line 662
    .line 663
    const-string v1, "default_footer_text"

    .line 664
    .line 665
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    :cond_2b
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->f:[D

    .line 669
    .line 670
    if-eqz v0, :cond_2d

    .line 671
    .line 672
    new-instance v0, Lorg/json/JSONArray;

    .line 673
    .line 674
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 675
    .line 676
    .line 677
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->f:[D

    .line 678
    .line 679
    array-length v3, v1

    .line 680
    const/4 v4, 0x0

    .line 681
    :goto_b
    if-ge v4, v3, :cond_2c

    .line 682
    .line 683
    aget-wide v11, v1, v4

    .line 684
    .line 685
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 686
    .line 687
    .line 688
    add-int/lit8 v4, v4, 0x1

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_2c
    const-string v1, "background_gradient_bottom_rgba"

    .line 692
    .line 693
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    :cond_2d
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->g:[D

    .line 697
    .line 698
    if-eqz v0, :cond_2f

    .line 699
    .line 700
    new-instance v0, Lorg/json/JSONArray;

    .line 701
    .line 702
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 703
    .line 704
    .line 705
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->g:[D

    .line 706
    .line 707
    array-length v3, v1

    .line 708
    const/4 v4, 0x0

    .line 709
    :goto_c
    if-ge v4, v3, :cond_2e

    .line 710
    .line 711
    aget-wide v11, v1, v4

    .line 712
    .line 713
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 714
    .line 715
    .line 716
    add-int/lit8 v4, v4, 0x1

    .line 717
    .line 718
    goto :goto_c

    .line 719
    :cond_2e
    const-string v1, "background_gradient_top_rgba"

    .line 720
    .line 721
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    .line 723
    .line 724
    :cond_2f
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->h:[I

    .line 725
    .line 726
    if-eqz v0, :cond_31

    .line 727
    .line 728
    new-instance v0, Lorg/json/JSONArray;

    .line 729
    .line 730
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 731
    .line 732
    .line 733
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->h:[I

    .line 734
    .line 735
    array-length v3, v1

    .line 736
    const/4 v4, 0x0

    .line 737
    :goto_d
    if-ge v4, v3, :cond_30

    .line 738
    .line 739
    aget v7, v1, v4

    .line 740
    .line 741
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 742
    .line 743
    .line 744
    add-int/lit8 v4, v4, 0x1

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_30
    const-string v1, "current_time_bar_color"

    .line 748
    .line 749
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    :cond_31
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->i:[I

    .line 753
    .line 754
    if-eqz v0, :cond_33

    .line 755
    .line 756
    new-instance v0, Lorg/json/JSONArray;

    .line 757
    .line 758
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 759
    .line 760
    .line 761
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->i:[I

    .line 762
    .line 763
    array-length v3, v1

    .line 764
    const/4 v4, 0x0

    .line 765
    :goto_e
    if-ge v4, v3, :cond_32

    .line 766
    .line 767
    aget v7, v1, v4

    .line 768
    .line 769
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 770
    .line 771
    .line 772
    add-int/lit8 v4, v4, 0x1

    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_32
    const-string v1, "current_wait_time_text_color"

    .line 776
    .line 777
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 778
    .line 779
    .line 780
    :cond_33
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->j:[I

    .line 781
    .line 782
    if-eqz v0, :cond_35

    .line 783
    .line 784
    new-instance v0, Lorg/json/JSONArray;

    .line 785
    .line 786
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 787
    .line 788
    .line 789
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->j:[I

    .line 790
    .line 791
    array-length v3, v1

    .line 792
    const/4 v4, 0x0

    .line 793
    :goto_f
    if-ge v4, v3, :cond_34

    .line 794
    .line 795
    aget v7, v1, v4

    .line 796
    .line 797
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 798
    .line 799
    .line 800
    add-int/lit8 v4, v4, 0x1

    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_34
    const-string v1, "normal_bar_color"

    .line 804
    .line 805
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 806
    .line 807
    .line 808
    :cond_35
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->k:[I

    .line 809
    .line 810
    if-eqz v0, :cond_37

    .line 811
    .line 812
    new-instance v0, Lorg/json/JSONArray;

    .line 813
    .line 814
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 815
    .line 816
    .line 817
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->k:[I

    .line 818
    .line 819
    array-length v3, v1

    .line 820
    const/4 v4, 0x0

    .line 821
    :goto_10
    if-ge v4, v3, :cond_36

    .line 822
    .line 823
    aget v7, v1, v4

    .line 824
    .line 825
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 826
    .line 827
    .line 828
    add-int/lit8 v4, v4, 0x1

    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_36
    const-string v1, "selected_bar_color"

    .line 832
    .line 833
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 834
    .line 835
    .line 836
    :cond_37
    iget-object v0, v6, Lcom/yelp/android/p71/a0;->l:[I

    .line 837
    .line 838
    if-eqz v0, :cond_39

    .line 839
    .line 840
    new-instance v0, Lorg/json/JSONArray;

    .line 841
    .line 842
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 843
    .line 844
    .line 845
    iget-object v1, v6, Lcom/yelp/android/p71/a0;->l:[I

    .line 846
    .line 847
    array-length v3, v1

    .line 848
    const/4 v4, 0x0

    .line 849
    :goto_11
    if-ge v4, v3, :cond_38

    .line 850
    .line 851
    aget v6, v1, v4

    .line 852
    .line 853
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 854
    .line 855
    .line 856
    add-int/lit8 v4, v4, 0x1

    .line 857
    .line 858
    goto :goto_11

    .line 859
    :cond_38
    const-string v1, "selected_wait_time_text_color"

    .line 860
    .line 861
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 862
    .line 863
    .line 864
    :cond_39
    const-string v0, "predicted_wait_times_chart"

    .line 865
    .line 866
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 867
    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_3a
    move-object v10, v1

    .line 871
    move-object/from16 v18, v3

    .line 872
    .line 873
    move-object v14, v4

    .line 874
    :goto_12
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->c:Ljava/lang/String;

    .line 875
    .line 876
    const-string v1, "icon_name"

    .line 877
    .line 878
    if-eqz v0, :cond_3b

    .line 879
    .line 880
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    .line 882
    .line 883
    :cond_3b
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->d:Ljava/lang/String;

    .line 884
    .line 885
    if-eqz v0, :cond_3c

    .line 886
    .line 887
    move-object/from16 v3, v18

    .line 888
    .line 889
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 890
    .line 891
    .line 892
    :cond_3c
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->e:Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v0, :cond_3d

    .line 895
    .line 896
    invoke-virtual {v5, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    :cond_3d
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->f:Ljava/lang/String;

    .line 900
    .line 901
    if-eqz v0, :cond_3e

    .line 902
    .line 903
    const-string v3, "button_text"

    .line 904
    .line 905
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 906
    .line 907
    .line 908
    :cond_3e
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->g:Ljava/lang/String;

    .line 909
    .line 910
    if-eqz v0, :cond_3f

    .line 911
    .line 912
    const-string v3, "live_title_bullet"

    .line 913
    .line 914
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 915
    .line 916
    .line 917
    :cond_3f
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->h:Ljava/lang/String;

    .line 918
    .line 919
    if-eqz v0, :cond_40

    .line 920
    .line 921
    const-string v3, "live_title"

    .line 922
    .line 923
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    :cond_40
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->i:Ljava/lang/String;

    .line 927
    .line 928
    if-eqz v0, :cond_41

    .line 929
    .line 930
    const-string v3, "live_title_prefix"

    .line 931
    .line 932
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 933
    .line 934
    .line 935
    :cond_41
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->j:Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v0, :cond_42

    .line 938
    .line 939
    const-string v3, "onmyway_cta_cohort"

    .line 940
    .line 941
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 942
    .line 943
    .line 944
    :cond_42
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->k:Ljava/lang/String;

    .line 945
    .line 946
    if-eqz v0, :cond_43

    .line 947
    .line 948
    const-string v3, "widget_state"

    .line 949
    .line 950
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 951
    .line 952
    .line 953
    :cond_43
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->l:Ljava/lang/String;

    .line 954
    .line 955
    if-eqz v0, :cond_44

    .line 956
    .line 957
    const-string v3, "notify_me_reminder_text"

    .line 958
    .line 959
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 960
    .line 961
    .line 962
    :cond_44
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->m:Lcom/yelp/android/yb1/e;

    .line 963
    .line 964
    if-eqz v0, :cond_48

    .line 965
    .line 966
    new-instance v3, Lorg/json/JSONObject;

    .line 967
    .line 968
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 969
    .line 970
    .line 971
    iget-object v4, v0, Lcom/yelp/android/yb1/h;->a:Ljava/lang/String;

    .line 972
    .line 973
    if-eqz v4, :cond_45

    .line 974
    .line 975
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 976
    .line 977
    .line 978
    :cond_45
    iget-object v1, v0, Lcom/yelp/android/yb1/h;->b:Ljava/lang/String;

    .line 979
    .line 980
    if-eqz v1, :cond_46

    .line 981
    .line 982
    const-string v4, "text"

    .line 983
    .line 984
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 985
    .line 986
    .line 987
    :cond_46
    iget-object v0, v0, Lcom/yelp/android/yb1/h;->c:Ljava/lang/String;

    .line 988
    .line 989
    if-eqz v0, :cond_47

    .line 990
    .line 991
    const-string v1, "cohort"

    .line 992
    .line 993
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 994
    .line 995
    .line 996
    :cond_47
    const-string v0, "motivational_content"

    .line 997
    .line 998
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 999
    .line 1000
    .line 1001
    :cond_48
    const-string v0, "display_on_my_way"

    .line 1002
    .line 1003
    iget-boolean v1, v2, Lcom/yelp/android/yb1/g;->n:Z

    .line 1004
    .line 1005
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->o:[I

    .line 1009
    .line 1010
    if-eqz v0, :cond_4a

    .line 1011
    .line 1012
    new-instance v0, Lorg/json/JSONArray;

    .line 1013
    .line 1014
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v2, Lcom/yelp/android/yb1/g;->o:[I

    .line 1018
    .line 1019
    array-length v3, v1

    .line 1020
    const/4 v4, 0x0

    .line 1021
    :goto_13
    if-ge v4, v3, :cond_49

    .line 1022
    .line 1023
    aget v6, v1, v4

    .line 1024
    .line 1025
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1026
    .line 1027
    .line 1028
    add-int/lit8 v4, v4, 0x1

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_49
    const-string v1, "title_color"

    .line 1032
    .line 1033
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1034
    .line 1035
    .line 1036
    :cond_4a
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->p:[I

    .line 1037
    .line 1038
    if-eqz v0, :cond_4c

    .line 1039
    .line 1040
    new-instance v0, Lorg/json/JSONArray;

    .line 1041
    .line 1042
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v1, v2, Lcom/yelp/android/yb1/g;->p:[I

    .line 1046
    .line 1047
    array-length v3, v1

    .line 1048
    const/4 v4, 0x0

    .line 1049
    :goto_14
    if-ge v4, v3, :cond_4b

    .line 1050
    .line 1051
    aget v6, v1, v4

    .line 1052
    .line 1053
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v4, v4, 0x1

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_4b
    const-string v1, "live_title_prefix_color"

    .line 1060
    .line 1061
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1062
    .line 1063
    .line 1064
    :cond_4c
    iget-object v0, v2, Lcom/yelp/android/yb1/g;->q:[I

    .line 1065
    .line 1066
    if-eqz v0, :cond_4e

    .line 1067
    .line 1068
    new-instance v0, Lorg/json/JSONArray;

    .line 1069
    .line 1070
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v1, v2, Lcom/yelp/android/yb1/g;->q:[I

    .line 1074
    .line 1075
    array-length v2, v1

    .line 1076
    const/4 v7, 0x0

    .line 1077
    :goto_15
    if-ge v7, v2, :cond_4d

    .line 1078
    .line 1079
    aget v3, v1, v7

    .line 1080
    .line 1081
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 1082
    .line 1083
    .line 1084
    add-int/lit8 v7, v7, 0x1

    .line 1085
    .line 1086
    goto :goto_15

    .line 1087
    :cond_4d
    const-string v1, "live_title_suffix_color"

    .line 1088
    .line 1089
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1090
    .line 1091
    .line 1092
    :cond_4e
    const-string v0, "waitlist_cta_view"

    .line 1093
    .line 1094
    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1095
    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :cond_4f
    move-object v10, v1

    .line 1099
    :goto_16
    const-string v0, "hidden"

    .line 1100
    .line 1101
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    iget-boolean v2, v1, Lcom/yelp/android/ya1/q;->l:Z

    .line 1104
    .line 1105
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1106
    .line 1107
    .line 1108
    const-string v0, "is_disabled"

    .line 1109
    .line 1110
    iget-boolean v2, v1, Lcom/yelp/android/ya1/q;->m:Z

    .line 1111
    .line 1112
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1113
    .line 1114
    .line 1115
    iget-wide v2, v1, Lcom/yelp/android/ya1/q;->n:D

    .line 1116
    .line 1117
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-nez v0, :cond_50

    .line 1122
    .line 1123
    const-string v0, "maximum_distance"

    .line 1124
    .line 1125
    iget-wide v2, v1, Lcom/yelp/android/ya1/q;->n:D

    .line 1126
    .line 1127
    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 1128
    .line 1129
    .line 1130
    :cond_50
    const-string v0, "refresh_time"

    .line 1131
    .line 1132
    iget v2, v1, Lcom/yelp/android/ya1/q;->o:I

    .line 1133
    .line 1134
    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1135
    .line 1136
    .line 1137
    return-object v10
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->a:Lcom/yelp/android/o71/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/ya1/q;->k:Lcom/yelp/android/yb1/c;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/yelp/android/ya1/q;->l:Z

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/yelp/android/ya1/q;->m:Z

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v2, v2, [Z

    .line 63
    .line 64
    aput-boolean p2, v2, v0

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    aput-boolean v1, v2, p2

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lcom/yelp/android/ya1/q;->n:D

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/yelp/android/ya1/q;->o:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
