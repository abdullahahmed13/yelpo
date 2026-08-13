.class public final Lcom/yelp/android/model/ordering/app/FoodOrderStatus;
.super Lcom/yelp/android/model/ordering/app/c;
.source "FoodOrderStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/FoodOrderStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/ba1/n;Lcom/yelp/android/ba1/n;Lcom/yelp/android/ba1/o;Lcom/yelp/android/ba1/q;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/s0;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/c;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/c;->a:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/c;->b:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/c;->c:Lcom/yelp/android/ba1/n;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/c;->d:Lcom/yelp/android/ba1/n;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/model/ordering/app/c;->f:Lcom/yelp/android/ba1/q;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/model/ordering/app/c;->g:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/model/ordering/app/c;->h:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/model/ordering/app/c;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    return-void
.end method
