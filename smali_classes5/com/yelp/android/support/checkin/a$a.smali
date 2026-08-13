.class public final Lcom/yelp/android/support/checkin/a$a;
.super Lcom/yelp/android/d12/k2$b;
.source "CheckInOfferDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/checkin/a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/checkin/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/checkin/a$a;->a:Lcom/yelp/android/support/checkin/a;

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
    iget-object p1, p0, Lcom/yelp/android/support/checkin/a$a;->a:Lcom/yelp/android/support/checkin/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/support/checkin/a;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/m02/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/m02/k;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p1, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s:Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;

    .line 16
    .line 17
    const-wide/16 v1, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
