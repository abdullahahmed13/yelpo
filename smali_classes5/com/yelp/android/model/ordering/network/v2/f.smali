.class public abstract Lcom/yelp/android/model/ordering/network/v2/f;
.super Ljava/lang/Object;
.source "_VerticalOptionInformationObject.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I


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
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/ordering/network/v2/OrderingMenuHours;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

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

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 2
    .line 3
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
    check-cast p1, Lcom/yelp/android/model/ordering/network/v2/f;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 56
    .line 57
    iget-boolean v2, p1, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 60
    .line 61
    .line 62
    iget v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 63
    .line 64
    iget p1, p1, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->b(II)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 70
    .line 71
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 2
    .line 3
    return v0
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
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->b(I)V

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 37
    .line 38
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/f;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/model/ordering/network/v2/f;->b:Lcom/yelp/android/model/ordering/network/v2/VerticalOptionInformationObject$VerticalOption;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/model/ordering/network/v2/f;->c:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/model/ordering/network/v2/f;->d:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/model/ordering/network/v2/f;->e:Z

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-boolean p2, v2, v3

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aput-boolean v0, v2, p2

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    aput-boolean v1, v2, p2

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/yelp/android/model/ordering/network/v2/f;->f:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
