.class public final synthetic Landroidx/compose/ui/platform/f$e;
.super Lcom/yelp/android/j72/k;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/c4/k;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/b5/h0;->a:Lcom/yelp/android/b5/h0$a;

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1e

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/e5/d;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/16 v2, 0x1d

    .line 17
    .line 18
    if-lt v1, v2, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/e5/c;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v1, v0}, Lcom/yelp/android/e5/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Lcom/yelp/android/e5/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method
