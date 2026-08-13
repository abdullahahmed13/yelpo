.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/bw1/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 4
    .line 5
    const-string v0, "userResponse"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "orderStatus"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
