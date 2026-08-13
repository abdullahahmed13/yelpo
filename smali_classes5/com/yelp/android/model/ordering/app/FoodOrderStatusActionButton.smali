.class public final Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;
.super Lcom/yelp/android/model/ordering/app/d;
.source "FoodOrderStatusActionButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;,
        Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/d;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/d;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/d;->a:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/d;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/d;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/d;->d:Ljava/lang/String;

    return-void
.end method
