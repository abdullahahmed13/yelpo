.class public abstract Lcom/yelp/android/model/ordering/network/v2/e;
.super Ljava/lang/Object;
.source "_PlatformCartResponse.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

.field public b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

.field public c:Lcom/yelp/android/ea1/e0;

.field public d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;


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
.method public final b()Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/ea1/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->c:Lcom/yelp/android/ea1/e0;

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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/e;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->c:Lcom/yelp/android/ea1/e0;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->c:Lcom/yelp/android/ea1/e0;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/e;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->i:Ljava/lang/Boolean;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/model/ordering/network/v2/e;->i:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 91
    .line 92
    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->c:Lcom/yelp/android/ea1/e0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/e;->i:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 52
    .line 53
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->a:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$AvailabilityStatus;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->b:Lcom/yelp/android/model/ordering/network/v2/OrderingMenuData;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->c:Lcom/yelp/android/ea1/e0;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->d:Lcom/yelp/android/model/ordering/network/v2/PlatformCartResponse$RecartStatus;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/e;->i:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
