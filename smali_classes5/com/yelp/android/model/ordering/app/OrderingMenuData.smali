.class public final Lcom/yelp/android/model/ordering/app/OrderingMenuData;
.super Lcom/yelp/android/model/ordering/app/i;
.source "OrderingMenuData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/OrderingMenuData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderingMenuData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/OrderingMenuData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/i;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/s0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/i;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/i;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData$Brand;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    return-void
.end method
