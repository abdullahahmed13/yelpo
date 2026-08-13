.class public final Lcom/yelp/android/ba1/n;
.super Lcom/yelp/android/ba1/h1;
.source "FoodOrderStatusAddress.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/h1;-><init>()V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/h1;-><init>()V

    .line 3
    iput-object p5, p0, Lcom/yelp/android/ba1/h1;->a:Ljava/lang/String;

    .line 4
    iput-object p6, p0, Lcom/yelp/android/ba1/h1;->b:Ljava/lang/String;

    .line 5
    iput-object p7, p0, Lcom/yelp/android/ba1/h1;->c:Ljava/lang/String;

    .line 6
    iput-object p8, p0, Lcom/yelp/android/ba1/h1;->d:Ljava/lang/String;

    .line 7
    iput-object p9, p0, Lcom/yelp/android/ba1/h1;->e:Ljava/lang/String;

    .line 8
    iput-wide p1, p0, Lcom/yelp/android/ba1/h1;->f:D

    .line 9
    iput-wide p3, p0, Lcom/yelp/android/ba1/h1;->g:D

    return-void
.end method
