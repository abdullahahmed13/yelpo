.class public final Lcom/yelp/android/d12/a2;
.super Landroid/os/CountDownTimer;
.source "TickerTimer.java"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:I

.field public c:Lcom/yelp/android/j6/b0;


# direct methods
.method public constructor <init>(JLandroid/widget/TextView;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/d12/a2;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    const p1, 0x7f1313ff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/d12/a2;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/a2;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    filled-new-array {v3, v3, v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v4, p0, Lcom/yelp/android/d12/a2;->b:I

    .line 17
    .line 18
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/d12/a2;->c:Lcom/yelp/android/j6/b0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/j6/b0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/ui/activities/deals/ActivityDealDetail;->f:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/d12/a2;->c:Lcom/yelp/android/j6/b0;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    .line 1
    long-to-int p1, p1

    .line 2
    div-int/lit16 p1, p1, 0x3e8

    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/d12/a2;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    div-int/lit16 v1, p1, 0xe10

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    rem-int/lit16 v2, p1, 0xe10

    .line 17
    .line 18
    div-int/lit8 v2, v2, 0x3c

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    rem-int/lit8 p1, p1, 0x3c

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {v1, v2, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v1, p0, Lcom/yelp/android/d12/a2;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
