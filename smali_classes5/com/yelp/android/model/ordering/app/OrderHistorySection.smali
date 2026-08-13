.class public final Lcom/yelp/android/model/ordering/app/OrderHistorySection;
.super Lcom/yelp/android/model/ordering/app/g;
.source "OrderHistorySection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/OrderHistorySection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderHistorySection$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/OrderHistorySection;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/g;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/g;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/g;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/g;->c:Lcom/yelp/android/model/ordering/app/OrderHistorySection$OrderHistorySectionType;

    return-void
.end method
