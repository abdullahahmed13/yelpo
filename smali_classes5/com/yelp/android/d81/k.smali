.class public abstract Lcom/yelp/android/d81/k;
.super Ljava/lang/Object;
.source "_YelpDeal.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/util/Date;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/deals/network/DealPurchase;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/d81/e;",
            ">;"
        }
    .end annotation
.end field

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

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:J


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

.method public equals(Ljava/lang/Object;)Z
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
    check-cast p1, Lcom/yelp/android/d81/k;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v1, p0, Lcom/yelp/android/d81/k;->o:I

    .line 126
    .line 127
    iget v2, p1, Lcom/yelp/android/d81/k;->o:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/yelp/android/d81/k;->p:I

    .line 133
    .line 134
    iget v2, p1, Lcom/yelp/android/d81/k;->p:I

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/yelp/android/d81/k;->q:I

    .line 140
    .line 141
    iget v2, p1, Lcom/yelp/android/d81/k;->q:I

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 144
    .line 145
    .line 146
    iget v1, p0, Lcom/yelp/android/d81/k;->r:I

    .line 147
    .line 148
    iget v2, p1, Lcom/yelp/android/d81/k;->r:I

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/yelp/android/d81/k;->s:I

    .line 154
    .line 155
    iget v2, p1, Lcom/yelp/android/d81/k;->s:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 158
    .line 159
    .line 160
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->t:J

    .line 161
    .line 162
    iget-wide v3, p1, Lcom/yelp/android/d81/k;->t:J

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 165
    .line 166
    .line 167
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->u:J

    .line 168
    .line 169
    iget-wide v3, p1, Lcom/yelp/android/d81/k;->u:J

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 172
    .line 173
    .line 174
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->v:J

    .line 175
    .line 176
    iget-wide v3, p1, Lcom/yelp/android/d81/k;->v:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->w:J

    .line 182
    .line 183
    iget-wide v3, p1, Lcom/yelp/android/d81/k;->w:J

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->c(JJ)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 189
    .line 190
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/yelp/android/d81/k;->o:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/yelp/android/d81/k;->p:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/yelp/android/d81/k;->q:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/yelp/android/d81/k;->r:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/yelp/android/d81/k;->s:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->t:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 104
    .line 105
    .line 106
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->u:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->v:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 114
    .line 115
    .line 116
    iget-wide v1, p0, Lcom/yelp/android/d81/k;->w:J

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->c(J)V

    .line 119
    .line 120
    .line 121
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 122
    .line 123
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "time_updated"

    .line 11
    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    invoke-static {v1, v3, v4, v0, v2}, Lcom/yelp/android/kx1/j;->a(Ljava/util/Date;JLorg/json/JSONObject;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 18
    .line 19
    const-string v2, "terms"

    .line 20
    .line 21
    const-string v3, "id"

    .line 22
    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_9

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v6, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v7, v5, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v6, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v7, v5, Lcom/yelp/android/d81/f;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const-string v8, "option_id"

    .line 68
    .line 69
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v7, v5, Lcom/yelp/android/d81/f;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const-string v8, "redemption_code"

    .line 77
    .line 78
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v7, v5, Lcom/yelp/android/d81/f;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const-string v8, "customer_name"

    .line 86
    .line 87
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v7, v5, Lcom/yelp/android/d81/f;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    const-string v8, "customer_email"

    .line 95
    .line 96
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v7, v5, Lcom/yelp/android/d81/f;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    const-string v8, "purchased_by_name"

    .line 104
    .line 105
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v7, v5, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    const-string v8, "redemption_title"

    .line 113
    .line 114
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v7, v5, Lcom/yelp/android/d81/f;->h:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_8
    const-string v7, "is_redeemed"

    .line 125
    .line 126
    iget-boolean v8, v5, Lcom/yelp/android/d81/f;->i:Z

    .line 127
    .line 128
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string v7, "time_expire"

    .line 132
    .line 133
    iget-wide v8, v5, Lcom/yelp/android/d81/f;->j:J

    .line 134
    .line 135
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v7, "time_redeemed"

    .line 139
    .line 140
    iget-wide v8, v5, Lcom/yelp/android/d81/f;->k:J

    .line 141
    .line 142
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    const-string v4, "purchases"

    .line 150
    .line 151
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 155
    .line 156
    const-string v4, "description"

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    new-instance v1, Lorg/json/JSONArray;

    .line 161
    .line 162
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_b

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_b
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 191
    .line 192
    const-string v5, "purchased_count"

    .line 193
    .line 194
    const-string v6, "title"

    .line 195
    .line 196
    if-eqz v1, :cond_13

    .line 197
    .line 198
    new-instance v1, Lorg/json/JSONArray;

    .line 199
    .line 200
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v7, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_12

    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lcom/yelp/android/d81/e;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v9, Lorg/json/JSONObject;

    .line 225
    .line 226
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object v10, v8, Lcom/yelp/android/d81/l;->a:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v10, :cond_d

    .line 232
    .line 233
    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    :cond_d
    iget-object v10, v8, Lcom/yelp/android/d81/l;->b:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v10, :cond_e

    .line 239
    .line 240
    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    :cond_e
    iget-object v10, v8, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-object v10, v8, Lcom/yelp/android/d81/l;->d:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v10, :cond_10

    .line 253
    .line 254
    const-string v11, "price"

    .line 255
    .line 256
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    :cond_10
    iget-object v10, v8, Lcom/yelp/android/d81/l;->e:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v10, :cond_11

    .line 262
    .line 263
    const-string v11, "original_price"

    .line 264
    .line 265
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    :cond_11
    const-string v10, "available_count"

    .line 269
    .line 270
    iget v11, v8, Lcom/yelp/android/d81/l;->f:I

    .line 271
    .line 272
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget v8, v8, Lcom/yelp/android/d81/l;->g:I

    .line 276
    .line 277
    invoke-virtual {v9, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_12
    const-string v4, "options"

    .line 285
    .line 286
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    :cond_13
    iget-object v1, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v1, :cond_14

    .line 292
    .line 293
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    :cond_14
    iget-object v1, p0, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v1, :cond_15

    .line 299
    .line 300
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    :cond_15
    iget-object v1, p0, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v1, :cond_16

    .line 306
    .line 307
    const-string v3, "image_url"

    .line 308
    .line 309
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    :cond_16
    iget-object v1, p0, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v1, :cond_17

    .line 315
    .line 316
    const-string v3, "location"

    .line 317
    .line 318
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v1, :cond_18

    .line 324
    .line 325
    const-string v3, "currency_code"

    .line 326
    .line 327
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    .line 329
    .line 330
    :cond_18
    iget-object v1, p0, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v1, :cond_19

    .line 333
    .line 334
    const-string v3, "business_name"

    .line 335
    .line 336
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    :cond_19
    iget-object v1, p0, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v1, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    :cond_1a
    iget-object v1, p0, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v1, :cond_1b

    .line 349
    .line 350
    const-string v2, "tos_url"

    .line 351
    .line 352
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v1, :cond_1c

    .line 358
    .line 359
    const-string v2, "share_url"

    .line 360
    .line 361
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    :cond_1c
    iget-object v1, p0, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v1, :cond_1d

    .line 367
    .line 368
    const-string v2, "canonical_business_id"

    .line 369
    .line 370
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    :cond_1d
    const-string v1, "max_user_quantity"

    .line 374
    .line 375
    iget v2, p0, Lcom/yelp/android/d81/k;->o:I

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    const-string v1, "max_gift_quantity"

    .line 381
    .line 382
    iget v2, p0, Lcom/yelp/android/d81/k;->p:I

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    const-string v1, "max_quantity"

    .line 388
    .line 389
    iget v2, p0, Lcom/yelp/android/d81/k;->q:I

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    iget v1, p0, Lcom/yelp/android/d81/k;->r:I

    .line 395
    .line 396
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    const-string v1, "remaining_count"

    .line 400
    .line 401
    iget v2, p0, Lcom/yelp/android/d81/k;->s:I

    .line 402
    .line 403
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 404
    .line 405
    .line 406
    const-string v1, "time_start"

    .line 407
    .line 408
    iget-wide v2, p0, Lcom/yelp/android/d81/k;->t:J

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const-string v1, "time_end"

    .line 414
    .line 415
    iget-wide v2, p0, Lcom/yelp/android/d81/k;->u:J

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    const-string v1, "time_reference"

    .line 421
    .line 422
    iget-wide v2, p0, Lcom/yelp/android/d81/k;->v:J

    .line 423
    .line 424
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yelp/android/d81/k;->a:Ljava/util/Date;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-wide/32 v0, -0x80000000

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/d81/k;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/d81/k;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/d81/k;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/d81/k;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/d81/k;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/yelp/android/d81/k;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yelp/android/d81/k;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/yelp/android/d81/k;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/yelp/android/d81/k;->o:I

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget p2, p0, Lcom/yelp/android/d81/k;->p:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/yelp/android/d81/k;->q:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/yelp/android/d81/k;->r:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    iget p2, p0, Lcom/yelp/android/d81/k;->s:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/yelp/android/d81/k;->t:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/yelp/android/d81/k;->u:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    iget-wide v0, p0, Lcom/yelp/android/d81/k;->v:J

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/yelp/android/d81/k;->w:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
