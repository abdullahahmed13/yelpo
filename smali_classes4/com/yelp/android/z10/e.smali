.class public final Lcom/yelp/android/z10/e;
.super Ljava/lang/Object;
.source "VerificationRouter.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking;->l:I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/ActivityOrderTracking$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Landroid/content/Context;[Landroid/content/Intent;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/high16 v4, 0x10000

    .line 12
    .line 13
    or-int/2addr v3, v4

    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lcom/yelp/android/f7/b;->startActivities(Landroid/content/Context;[Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
