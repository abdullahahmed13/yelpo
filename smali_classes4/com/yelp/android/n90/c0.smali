.class public final Lcom/yelp/android/n90/c0;
.super Lcom/yelp/android/n90/j0;
.source "BusinessPageViewModel.java"

# interfaces
.implements Lcom/yelp/android/az/c;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/n90/c0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public T0:Lcom/yelp/android/b71/d;

.field public U0:Ljava/lang/String;

.field public V0:Ljava/lang/String;

.field public W0:Ljava/lang/String;

.field public X0:Z

.field public Y0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/n90/c0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/n90/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/n90/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c0(Lcom/yelp/android/model/contributions/enums/ContributionRequestType;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n90/j0;->i:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/n90/j0;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p1, Lcom/yelp/android/n90/c0;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 31
    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/n90/j0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 12
    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/n90/j0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/n90/c0;->T0:Lcom/yelp/android/b71/d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/n90/c0;->U0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
