.class public final Lcom/yelp/android/va1/h;
.super Lcom/yelp/android/va1/v;
.source "ReservationOpening.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/va1/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/va1/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/va1/h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/va1/v;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/va1/v;-><init>()V

    .line 3
    iput-object p4, p0, Lcom/yelp/android/va1/v;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/va1/v;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/va1/v;->c:Ljava/lang/String;

    .line 6
    iput p1, p0, Lcom/yelp/android/va1/v;->d:I

    return-void
.end method
