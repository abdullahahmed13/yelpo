.class public final Lcom/yelp/android/ky1/y;
.super Ljava/lang/Object;
.source "UserLocalMediaRequestParams.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/ky1/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lcom/yelp/android/ky1/r<",
        "Lcom/yelp/android/ky1/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ky1/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ky1/y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ky1/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/y;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ky1/y;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J2()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final S0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final X0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ky1/y;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final X2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d3(I)Ljava/lang/Object;
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x14

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/yelp/android/ky1/y;->b:I

    .line 5
    .line 6
    return-object p0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ov0/f;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ky1/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ky1/y;->b:I

    .line 4
    .line 5
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/ov0/f;->a(ILjava/lang/String;)Lcom/yelp/android/j52/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ky1/y;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/yelp/android/ky1/y;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
