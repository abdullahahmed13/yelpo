.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->pollOrderSummary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "OrderTrackingPresenter"

    .line 9
    .line 10
    const-string v1, "Driver Tracking V2 Summary failed."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
