.class public final Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;
.super Lcom/yelp/android/d12/k2$b;
.source "CheckInOfferDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/k2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->u7()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->k:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f010046

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->i:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lcom/yelp/android/d12/k2;->b:I

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->j:Landroid/widget/Button;

    .line 31
    .line 32
    sget v0, Lcom/yelp/android/d12/k2;->b:I

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    invoke-static {p1, v0, v1}, Lcom/yelp/android/d12/k2;->a(Landroid/view/View;J)Landroid/view/animation/AlphaAnimation;

    .line 36
    .line 37
    .line 38
    return-void
.end method
