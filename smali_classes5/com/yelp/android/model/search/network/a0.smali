.class public abstract Lcom/yelp/android/model/search/network/a0;
.super Ljava/lang/Object;
.source "_BusinessSearchResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public A:Z

.field public a:Lcom/yelp/android/lb1/b;

.field public b:Lcom/yelp/android/lb1/g;

.field public c:Lcom/yelp/android/lb1/o;

.field public d:Lcom/yelp/android/lb1/r;

.field public e:Lcom/yelp/android/model/search/network/g;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/BusinessSearchResult;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/h;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/c0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/r1;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/model/search/network/Location;

.field public n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

.field public o:Lcom/yelp/android/lb1/i0;

.field public p:Lcom/yelp/android/q91/c;

.field public q:Lcom/yelp/android/lb1/o0;

.field public r:Lcom/yelp/android/lb1/t0;

.field public s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

.field public t:Lcom/yelp/android/lb1/y0;

.field public u:Lcom/yelp/android/lb1/t1;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/yelp/android/lb1/y1;

.field public y:Z

.field public z:Z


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
.method public final D1()Lcom/yelp/android/lb1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U2()Lcom/yelp/android/lb1/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b3()Lcom/yelp/android/lb1/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    check-cast p1, Lcom/yelp/android/model/search/network/a0;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 98
    .line 99
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 126
    .line 127
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 133
    .line 134
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 140
    .line 141
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 147
    .line 148
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 154
    .line 155
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 161
    .line 162
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 168
    .line 169
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 189
    .line 190
    iget-object v2, p1, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 196
    .line 197
    iget-boolean v2, p1, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 200
    .line 201
    .line 202
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 203
    .line 204
    iget-boolean v2, p1, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 207
    .line 208
    .line 209
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 210
    .line 211
    iget-boolean p1, p1, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 212
    .line 213
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 214
    .line 215
    .line 216
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 217
    .line 218
    return p1
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Lcom/yelp/android/model/search/network/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 129
    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 134
    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 139
    .line 140
    .line 141
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 142
    .line 143
    return v0
.end method

.method public final q3()Lcom/yelp/android/lb1/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Lcom/yelp/android/lb1/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->a:Lcom/yelp/android/lb1/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->b:Lcom/yelp/android/lb1/g;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->d:Lcom/yelp/android/lb1/r;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->j:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->k:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->l:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->n:Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->o:Lcom/yelp/android/lb1/i0;

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->p:Lcom/yelp/android/q91/c;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 83
    .line 84
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->r:Lcom/yelp/android/lb1/t0;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->s:Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->u:Lcom/yelp/android/lb1/t1;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->v:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/yelp/android/model/search/network/a0;->x:Lcom/yelp/android/lb1/y1;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 120
    .line 121
    .line 122
    iget-boolean p2, p0, Lcom/yelp/android/model/search/network/a0;->y:Z

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/yelp/android/model/search/network/a0;->A:Z

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    new-array v3, v3, [Z

    .line 130
    .line 131
    aput-boolean p2, v3, v0

    .line 132
    .line 133
    const/4 p2, 0x1

    .line 134
    aput-boolean v1, v3, p2

    .line 135
    .line 136
    const/4 p2, 0x2

    .line 137
    aput-boolean v2, v3, p2

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
