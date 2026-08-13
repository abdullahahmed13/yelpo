.class public Lcom/yelp/android/util/exceptions/YelpIOException;
.super Ljava/io/IOException;
.source "YelpIOException.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/util/exceptions/YelpIOException;",
        "Ljava/io/IOException;",
        "Landroid/os/Parcelable;",
        "yelp-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/util/exceptions/YelpIOException;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/g22/a;

.field public final b:Ljava/lang/Throwable;

.field public final c:Lcom/yelp/android/util/exceptions/YelpException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpIOException$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/util/exceptions/YelpIOException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/g22/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "yelpErrorType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->b:Ljava/lang/Throwable;

    .line 6
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;)V
    .locals 1

    .line 1
    const-string v0, "yelpErrorType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/g22/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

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

.method public final getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageResource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
