.class public final Lcom/yelp/android/l3/m2;
.super Lcom/yelp/android/l3/g4;
.source "SnapshotLongState.android.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/l3/m2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l3/m2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/l3/m2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y3/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/y3/r;->j()Lcom/yelp/android/y3/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/yelp/android/l3/g4$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/yelp/android/l3/g4$a;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lcom/yelp/android/y3/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/l3/g4$a;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v2, v2

    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, Lcom/yelp/android/l3/g4$a;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lcom/yelp/android/y3/f0;->b:Lcom/yelp/android/y3/f0;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/l3/g4;->b:Lcom/yelp/android/l3/g4$a;

    .line 31
    .line 32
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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/l3/g4;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
