.class public final Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;
.super Ljava/lang/Object;
.source "ActivityBizClaimSuccess.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;->a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess$a;->a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimSuccess;->a:Lcom/yelp/android/e20/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/e20/a;->H0(Lcom/yelp/android/analytics/bizaction/BizActions;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/xw1/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/xw1/a;->L3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
