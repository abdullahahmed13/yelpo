.class public final Lcom/yelp/android/ba1/n0;
.super Lcom/yelp/android/ba1/d2;
.source "OrderingMenuItemSize.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/n0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/n0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/d2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/d2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/ba1/d2;->c:Z

    .line 6
    iput-wide p4, p0, Lcom/yelp/android/ba1/d2;->d:D

    return-void
.end method
