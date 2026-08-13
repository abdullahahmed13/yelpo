.class public final Lcom/yelp/android/kb1/d;
.super Ljava/lang/Object;
.source "DisplayGenericSearchFilterWrapper.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/kb1/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/kb1/e;

.field public final b:Lcom/yelp/android/model/search/network/h;

.field public final c:Lcom/yelp/android/kb1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kb1/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kb1/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 1
    invoke-direct {p0, v0, v0, v0, v1}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/kb1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/kb1/d;->c:Lcom/yelp/android/kb1/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;)V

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/kb1/d;->a:Lcom/yelp/android/kb1/e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/kb1/d;->b:Lcom/yelp/android/model/search/network/h;

    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/kb1/d;->c:Lcom/yelp/android/kb1/a;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
