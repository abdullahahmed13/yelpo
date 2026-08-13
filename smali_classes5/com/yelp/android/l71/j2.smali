.class public abstract Lcom/yelp/android/l71/j2;
.super Ljava/lang/Object;
.source "_TopBusinessHeaderComponentViewModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/jb1/b;

.field public b:Lcom/yelp/android/ba1/u0;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I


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
    check-cast p1, Lcom/yelp/android/l71/j2;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->f:Z

    .line 63
    .line 64
    iget-boolean v2, p1, Lcom/yelp/android/l71/j2;->f:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->g:Z

    .line 70
    .line 71
    iget-boolean v2, p1, Lcom/yelp/android/l71/j2;->g:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->h:Z

    .line 77
    .line 78
    iget-boolean v2, p1, Lcom/yelp/android/l71/j2;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->i:Z

    .line 84
    .line 85
    iget-boolean v2, p1, Lcom/yelp/android/l71/j2;->i:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/yelp/android/l71/j2;->j:I

    .line 91
    .line 92
    iget p1, p1, Lcom/yelp/android/l71/j2;->j:I

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 98
    .line 99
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
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->f:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->g:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->h:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->i:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/yelp/android/l71/j2;->j:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 54
    .line 55
    .line 56
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 57
    .line 58
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/yelp/android/l71/j2;->f:Z

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/yelp/android/l71/j2;->g:Z

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/yelp/android/l71/j2;->h:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/yelp/android/l71/j2;->i:Z

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    new-array v4, v4, [Z

    .line 37
    .line 38
    aput-boolean p2, v4, v0

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aput-boolean v1, v4, p2

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    aput-boolean v2, v4, p2

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    aput-boolean v3, v4, p2

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/yelp/android/l71/j2;->j:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
