.class public final Lcom/yelp/android/rp1/b;
.super Lcom/yelp/android/rp1/h;
.source "ImageLoadInfo.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/rp1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rp1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/rp1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/rp1/g;Lcom/yelp/android/rp1/g;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/rp1/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/rp1/h;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/rp1/h;->b:Lcom/yelp/android/rp1/g;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/rp1/h;->c:Lcom/yelp/android/rp1/g;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/rp1/h;->d:Z

    .line 13
    .line 14
    iput p3, p0, Lcom/yelp/android/rp1/h;->e:I

    .line 15
    .line 16
    iput p4, p0, Lcom/yelp/android/rp1/h;->f:I

    .line 17
    .line 18
    iput p1, p0, Lcom/yelp/android/rp1/h;->g:I

    .line 19
    .line 20
    iput p5, p0, Lcom/yelp/android/rp1/h;->h:I

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/yelp/android/rp1/h;->i:J

    .line 25
    .line 26
    return-void
.end method
