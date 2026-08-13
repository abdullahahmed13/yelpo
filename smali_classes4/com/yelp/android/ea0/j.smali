.class public final Lcom/yelp/android/ea0/j;
.super Lcom/yelp/android/d12/a;
.source "BizClaimHeaderRouter.java"


# instance fields
.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/ea0/j;->b:Landroid/app/Activity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/w12/f;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ea0/j;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v1, v0, p1, p2}, Lcom/yelp/android/g20/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
