.class public final Lcom/yelp/android/ky1/z;
.super Ljava/lang/Object;
.source "UserProfilePhotoRequestParams.java"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/ky1/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lcom/yelp/android/ky1/r<",
        "Lcom/yelp/android/ky1/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ky1/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ky1/z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ky1/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/z;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ky1/z;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/ky1/z;->b:I

    .line 9
    .line 10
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
    iput p1, p0, Lcom/yelp/android/ky1/z;->c:I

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
    iput p1, p0, Lcom/yelp/android/ky1/z;->c:I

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
    .locals 3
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
    iget v0, p0, Lcom/yelp/android/ky1/z;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ky1/z;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ky1/z;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/ov0/f;->b(IILjava/lang/String;)Lcom/yelp/android/j52/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ky1/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/yelp/android/ky1/z;->c:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/yelp/android/ky1/z;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
