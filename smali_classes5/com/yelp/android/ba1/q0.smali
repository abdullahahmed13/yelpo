.class public final Lcom/yelp/android/ba1/q0;
.super Lcom/yelp/android/ba1/f2;
.source "PlatformCart.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/q0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/q0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/q0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/f2;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ba1/j;Lcom/yelp/android/ba1/l;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/c0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/f2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/f2;->a:Lcom/yelp/android/ba1/j;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/f2;->b:Lcom/yelp/android/ba1/l;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/ba1/f2;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/ba1/f2;->f:Lcom/yelp/android/ba1/c0;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/ba1/f2;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/ba1/f2;->i:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/model/ordering/app/CartLineItem;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/f2;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/model/ordering/app/CartLineItem;

    .line 18
    .line 19
    const-string v2, "Subtotal"

    .line 20
    .line 21
    iget-object v3, v1, Lcom/yelp/android/model/ordering/app/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method
