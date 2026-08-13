.class public abstract Lcom/yelp/android/model/search/network/h0;
.super Ljava/lang/Object;
.source "_SearchLocation.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/SearchLocation$Type;DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/h0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 4
    iput-wide p3, p0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 5
    iput-wide p5, p0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 6
    iput-wide p7, p0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 7
    iput-wide p9, p0, Lcom/yelp/android/model/search/network/h0;->f:D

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
    check-cast p1, Lcom/yelp/android/model/search/network/h0;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 49
    .line 50
    iget-wide v3, p1, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 56
    .line 57
    iget-wide v3, p1, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 63
    .line 64
    iget-wide v3, p1, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yelp/android/dc2/a;->a(DD)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 70
    .line 71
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
    iget-object v1, p0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/b;->a(D)V

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 37
    .line 38
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/search/network/h0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/model/search/network/h0;->b:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/yelp/android/model/search/network/h0;->c:D

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/yelp/android/model/search/network/h0;->d:D

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/yelp/android/model/search/network/h0;->e:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/yelp/android/model/search/network/h0;->f:D

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
