.class public final Lcom/yelp/android/ba1/r;
.super Lcom/yelp/android/ba1/m1;
.source "FoodOrderingMenuComponentViewModel.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Lcom/yelp/android/model/bizpage/network/a;

.field public d:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

.field public e:Lcom/yelp/android/ba1/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method
