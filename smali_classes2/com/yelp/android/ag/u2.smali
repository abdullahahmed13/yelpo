.class public final Lcom/yelp/android/ag/u2;
.super Ljava/lang/Object;
.source "DropInClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;

.field public b:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

.field public final c:Lcom/yelp/android/ag/n3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/ag/t0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v6, "dropin"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v2, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ag/t0;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/ag/m0;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lcom/yelp/android/ag/m0;-><init>(Lcom/yelp/android/ag/t0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/yelp/android/ag/r3;->a(Landroid/content/Context;)Lcom/yelp/android/ag/r3;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/ag/u2;->a:Lcom/yelp/android/ag/m0;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/ag/n3;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/ag/n3;-><init>(Landroidx/activity/result/ActivityResultRegistry;Lcom/yelp/android/ag/u2;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ag/u2;->c:Lcom/yelp/android/ag/n3;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
