.class public final Lcom/yelp/android/ag/n3;
.super Ljava/lang/Object;
.source "DropInLifecycleObserver.java"

# interfaces
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Lcom/yelp/android/ag/u2;

.field public final b:Landroidx/activity/result/ActivityResultRegistry;

.field public c:Lcom/yelp/android/j/e;


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResultRegistry;Lcom/yelp/android/ag/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ag/n3;->a:Lcom/yelp/android/ag/u2;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ag/n3;->b:Landroidx/activity/result/ActivityResultRegistry;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ag/s2;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ag/m3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/m3;-><init>(Lcom/yelp/android/v8/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ag/n3;->b:Landroidx/activity/result/ActivityResultRegistry;

    .line 12
    .line 13
    const-string v3, "com.braintreepayments.api.DropIn.RESULT"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1, v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Lcom/yelp/android/j/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ag/n3;->c:Lcom/yelp/android/j/e;

    .line 20
    .line 21
    return-void
.end method
