.class public final Lcom/yelp/android/da0/l;
.super Lcom/yelp/android/d12/a;
.source "BasicBizRouter.java"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yelp/android/j22/a;

.field public final d:Lcom/yelp/android/util/a;

.field public e:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/da0/l;->b:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/da0/l;->c:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/da0/l;->d:Lcom/yelp/android/util/a;

    .line 13
    .line 14
    return-void
.end method
