.class public final Lcom/yelp/android/model/ordering/app/OrderHistoryAction;
.super Lcom/yelp/android/model/ordering/app/f;
.source "OrderHistoryAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;,
        Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/ordering/app/OrderHistoryAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/OrderHistoryAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/ordering/app/OrderHistoryAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;Lcom/yelp/android/ba1/v;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/ordering/app/f;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/ordering/app/f;->a:Lcom/yelp/android/model/ordering/app/OrderHistoryAction$ButtonStyle;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/ordering/app/f;->b:Lcom/yelp/android/ba1/v;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/model/ordering/app/f;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/model/ordering/app/f;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/model/ordering/app/f;->e:Lcom/yelp/android/model/ordering/app/OrderHistoryAction$Type;

    return-void
.end method
