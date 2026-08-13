.class public final Lcom/yelp/android/ba1/u0;
.super Lcom/yelp/android/ba1/i2;
.source "PlatformOrderNotificationViewModel.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/u0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/i2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/i2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/i2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/i2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/i2;->c:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/ba1/i2;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/ba1/i2;->e:Z

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/ba1/i2;->f:Z

    return-void
.end method
