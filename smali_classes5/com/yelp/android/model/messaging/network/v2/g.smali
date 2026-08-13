.class public abstract Lcom/yelp/android/model/messaging/network/v2/g;
.super Ljava/lang/Object;
.source "_QuoteWithAvailabilityMessage.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/s91/d;

.field public b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

.field public c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I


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
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/g;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 63
    .line 64
    iget v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 70
    .line 71
    iget v2, p1, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 77
    .line 78
    iget p1, p1, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 84
    .line 85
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
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 44
    .line 45
    .line 46
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 47
    .line 48
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
