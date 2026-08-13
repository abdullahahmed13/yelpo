.class public final Lcom/yelp/android/model/ordering/app/PlatformCartResponse;
.super Lcom/yelp/android/model/ordering/app/k;
.source "PlatformCartResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;,
        Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/PlatformCartResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/PlatformCartResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/PlatformCartResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/k;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;Lcom/yelp/android/model/ordering/app/OrderingMenuData;Lcom/yelp/android/ba1/q0;Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/k;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/k;->a:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$AvailabilityStatus;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/k;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/k;->d:Lcom/yelp/android/model/ordering/app/PlatformCartResponse$RecartStatus;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/model/ordering/app/k;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/yelp/android/model/ordering/app/k;->h:Z

    return-void
.end method
