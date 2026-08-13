.class public abstract Lcom/yelp/android/lb1/l2;
.super Ljava/lang/Object;
.source "_Brand.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/lb1/k;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/search/network/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/model/photoviewer/network/Photo;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:D

.field public j:I

.field public k:I

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;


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
    check-cast p1, Lcom/yelp/android/lb1/l2;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, p0, Lcom/yelp/android/lb1/l2;->i:D

    .line 84
    .line 85
    iget-wide v3, p1, Lcom/yelp/android/lb1/l2;->i:D

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/yelp/android/lb1/l2;->j:I

    .line 91
    .line 92
    iget v2, p1, Lcom/yelp/android/lb1/l2;->j:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/yelp/android/lb1/l2;->k:I

    .line 98
    .line 99
    iget v2, p1, Lcom/yelp/android/lb1/l2;->k:I

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/yelp/android/lb1/l2;->l:Z

    .line 105
    .line 106
    iget-boolean v2, p1, Lcom/yelp/android/lb1/l2;->l:Z

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p1, Lcom/yelp/android/lb1/l2;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/yelp/android/lb1/l2;->n:Z

    .line 119
    .line 120
    iget-boolean v2, p1, Lcom/yelp/android/lb1/l2;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->o:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/yelp/android/lb1/l2;->o:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/yelp/android/lb1/l2;->i:D

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/yelp/android/lb1/l2;->j:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/yelp/android/lb1/l2;->k:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/yelp/android/lb1/l2;->l:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/yelp/android/lb1/l2;->n:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/lb1/l2;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 82
    .line 83
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->a:Lcom/yelp/android/lb1/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->d:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p0, Lcom/yelp/android/lb1/l2;->i:D

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/yelp/android/lb1/l2;->j:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/yelp/android/lb1/l2;->k:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/yelp/android/lb1/l2;->l:Z

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/yelp/android/lb1/l2;->n:Z

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/yelp/android/lb1/l2;->o:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
