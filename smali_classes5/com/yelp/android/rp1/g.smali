.class public final Lcom/yelp/android/rp1/g;
.super Lcom/yelp/android/rp1/i;
.source "UrlType.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/i;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/rp1/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/rp1/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/rp1/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rp1/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/rp1/g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/rp1/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/rp1/g;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/rp1/i;->c:I

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/rp1/i;->d:I

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v1, p1, Lcom/yelp/android/rp1/i;->c:I

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/rp1/i;->d:I

    .line 11
    .line 12
    mul-int/2addr v1, p1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_0
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method
