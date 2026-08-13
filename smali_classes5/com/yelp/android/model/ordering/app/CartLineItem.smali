.class public final Lcom/yelp/android/model/ordering/app/CartLineItem;
.super Lcom/yelp/android/model/ordering/app/b;
.source "CartLineItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/CartLineItem$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/CartLineItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/CartLineItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/CartLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/CartLineItem$Type;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/b;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/b;->a:Lcom/yelp/android/ba1/j;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/b;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/b;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/b;->d:Lcom/yelp/android/model/ordering/app/CartLineItem$Type;

    return-void
.end method
