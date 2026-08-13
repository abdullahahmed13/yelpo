.class public final Lcom/yelp/android/ba1/p;
.super Lcom/yelp/android/ba1/j1;
.source "FoodOrderStatusState.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/j1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/arch/enums/Color;Lcom/yelp/android/model/arch/enums/Color;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/j1;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/j1;->a:Lcom/yelp/android/model/arch/enums/Color;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/j1;->b:Lcom/yelp/android/model/arch/enums/Color;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/j1;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ba1/j1;->d:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/ba1/j1;->e:Z

    return-void
.end method
