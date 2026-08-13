.class public final Lcom/yelp/android/kb1/e$a;
.super Ljava/lang/Object;
.source "GroupDisplayGenericSearchFilter.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kb1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/kb1/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/kb1/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move-object v2, v5

    .line 41
    :goto_1
    invoke-static {v2}, Lcom/yelp/android/model/search/filters/FilterGroupType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v2, Lcom/yelp/android/model/search/network/h;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v2, v6

    .line 57
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    move-object v7, p1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move-object v7, v6

    .line 66
    :goto_3
    const/4 v8, 0x0

    .line 67
    move-object v6, v2

    .line 68
    move-object v2, v0

    .line 69
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/kb1/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/search/filters/FilterGroupType;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/t1;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/kb1/e;

    .line 2
    .line 3
    return-object p1
.end method
