.class public final Lcom/yelp/android/cb1/e$c;
.super Ljava/lang/Object;
.source "YelpBusinessReview.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cb1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/cb1/e$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cb1/e$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cb1/e$c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 9
    .line 10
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
    .locals 4

    .line 1
    iget-boolean p2, p0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-boolean p2, v2, v3

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput-boolean v0, v2, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aput-boolean v1, v2, p2

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeBooleanArray([Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
