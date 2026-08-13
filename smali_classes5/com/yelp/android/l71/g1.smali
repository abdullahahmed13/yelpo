.class public abstract Lcom/yelp/android/l71/g1;
.super Ljava/lang/Object;
.source "_AnswersViewModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/na1/a;

.field public b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

.field public c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Lcom/yelp/android/l71/l0;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I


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
    check-cast p1, Lcom/yelp/android/l71/g1;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->j:Z

    .line 91
    .line 92
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->j:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->k:Z

    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->k:Z

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->l:Z

    .line 105
    .line 106
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->l:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->m:Z

    .line 112
    .line 113
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->m:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->n:Z

    .line 119
    .line 120
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->o:Z

    .line 126
    .line 127
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->o:Z

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->p:Z

    .line 133
    .line 134
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->p:Z

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 137
    .line 138
    .line 139
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->q:Z

    .line 140
    .line 141
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->q:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 144
    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->r:Z

    .line 147
    .line 148
    iget-boolean v2, p1, Lcom/yelp/android/l71/g1;->r:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 151
    .line 152
    .line 153
    iget v1, p0, Lcom/yelp/android/l71/g1;->s:I

    .line 154
    .line 155
    iget v2, p1, Lcom/yelp/android/l71/g1;->s:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/yelp/android/l71/g1;->t:I

    .line 161
    .line 162
    iget p1, p1, Lcom/yelp/android/l71/g1;->t:I

    .line 163
    .line 164
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 165
    .line 166
    .line 167
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 168
    .line 169
    return p1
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
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->j:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->k:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->l:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->m:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->n:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->o:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->p:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->q:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->r:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/yelp/android/l71/g1;->s:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/yelp/android/l71/g1;->t:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 104
    .line 105
    .line 106
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 107
    .line 108
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/yelp/android/l71/g1;->j:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/yelp/android/l71/g1;->k:Z

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/yelp/android/l71/g1;->l:Z

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/yelp/android/l71/g1;->m:Z

    .line 54
    .line 55
    iget-boolean v4, p0, Lcom/yelp/android/l71/g1;->n:Z

    .line 56
    .line 57
    iget-boolean v5, p0, Lcom/yelp/android/l71/g1;->o:Z

    .line 58
    .line 59
    iget-boolean v6, p0, Lcom/yelp/android/l71/g1;->p:Z

    .line 60
    .line 61
    iget-boolean v7, p0, Lcom/yelp/android/l71/g1;->q:Z

    .line 62
    .line 63
    iget-boolean v8, p0, Lcom/yelp/android/l71/g1;->r:Z

    .line 64
    .line 65
    const/16 v9, 0x9

    .line 66
    .line 67
    new-array v9, v9, [Z

    .line 68
    .line 69
    aput-boolean p2, v9, v0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    aput-boolean v1, v9, p2

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-boolean v2, v9, p2

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    aput-boolean v3, v9, p2

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    aput-boolean v4, v9, p2

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    aput-boolean v5, v9, p2

    .line 85
    .line 86
    const/4 p2, 0x6

    .line 87
    aput-boolean v6, v9, p2

    .line 88
    .line 89
    const/4 p2, 0x7

    .line 90
    aput-boolean v7, v9, p2

    .line 91
    .line 92
    const/16 p2, 0x8

    .line 93
    .line 94
    aput-boolean v8, v9, p2

    .line 95
    .line 96
    invoke-virtual {p1, v9}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 97
    .line 98
    .line 99
    iget p2, p0, Lcom/yelp/android/l71/g1;->s:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/yelp/android/l71/g1;->t:I

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
