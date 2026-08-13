.class public abstract Lcom/yelp/android/ea1/r0;
.super Ljava/lang/Object;
.source "_FoodOrderStatus.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Ljava/lang/Boolean;

.field public c:Lcom/yelp/android/ea1/j;

.field public d:Lcom/yelp/android/ea1/j;

.field public e:Lcom/yelp/android/ea1/k;

.field public f:Lcom/yelp/android/ea1/m;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ea1/i;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ea1/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/ea1/h0;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;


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
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ea1/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/ea1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->c:Lcom/yelp/android/ea1/j;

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

.method public final e()Lcom/yelp/android/ea1/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->i:Lcom/yelp/android/ea1/h0;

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
    check-cast p1, Lcom/yelp/android/ea1/r0;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->a:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->a:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->c:Lcom/yelp/android/ea1/j;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->c:Lcom/yelp/android/ea1/j;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->d:Lcom/yelp/android/ea1/j;

    .line 49
    .line 50
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->d:Lcom/yelp/android/ea1/j;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->e:Lcom/yelp/android/ea1/k;

    .line 56
    .line 57
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->e:Lcom/yelp/android/ea1/k;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->f:Lcom/yelp/android/ea1/m;

    .line 63
    .line 64
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->f:Lcom/yelp/android/ea1/m;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->h:Ljava/util/List;

    .line 77
    .line 78
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->i:Lcom/yelp/android/ea1/h0;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->i:Lcom/yelp/android/ea1/h0;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p1, Lcom/yelp/android/ea1/r0;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/yelp/android/ea1/r0;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 105
    .line 106
    return p1
.end method

.method public final f()Lcom/yelp/android/ea1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->d:Lcom/yelp/android/ea1/j;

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
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->c:Lcom/yelp/android/ea1/j;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->d:Lcom/yelp/android/ea1/j;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->e:Lcom/yelp/android/ea1/k;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->f:Lcom/yelp/android/ea1/m;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->g:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->i:Lcom/yelp/android/ea1/h0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/ea1/r0;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 62
    .line 63
    return v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/ea1/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->e:Lcom/yelp/android/ea1/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/ea1/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yelp/android/ea1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->f:Lcom/yelp/android/ea1/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/r0;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->c:Lcom/yelp/android/ea1/j;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->d:Lcom/yelp/android/ea1/j;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->e:Lcom/yelp/android/ea1/k;

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->f:Lcom/yelp/android/ea1/m;

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->i:Lcom/yelp/android/ea1/h0;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/ea1/r0;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
