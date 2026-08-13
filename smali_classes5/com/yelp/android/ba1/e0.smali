.class public final Lcom/yelp/android/ba1/e0;
.super Lcom/yelp/android/ba1/w1;
.source "OrderTip.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/w1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/w1;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/w1;->a:Lcom/yelp/android/ba1/j;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/w1;->b:Ljava/lang/String;

    return-void
.end method
