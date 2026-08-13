.class public final Lcom/yelp/android/model/compliments/network/Compliment;
.super Lcom/yelp/android/y71/a;
.source "Compliment.java"

# interfaces
.implements Lcom/yelp/android/g71/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;,
        Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;,
        Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/compliments/network/Compliment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

.field public j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

.field public k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/compliments/network/Compliment$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/compliments/network/Compliment;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;->ELIGIBLE:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;->UNKNOWN:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final T1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->C:I

    .line 4
    .line 5
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/yelp/android/model/compliments/network/Compliment;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->E:I

    .line 4
    .line 5
    return v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    return v1
.end method

.method public final i3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->J:I

    .line 4
    .line 5
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/y71/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/model/compliments/network/Compliment;->i:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentableItemType;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/model/compliments/network/Compliment;->k:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentState;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/model/compliments/network/Compliment;->j:Lcom/yelp/android/model/compliments/network/Compliment$ComplimentType;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y71/a;->h:Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/qa1/f;->S:I

    .line 4
    .line 5
    return v0
.end method
