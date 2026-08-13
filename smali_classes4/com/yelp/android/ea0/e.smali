.class public final Lcom/yelp/android/ea0/e;
.super Lcom/yelp/android/d12/a;
.source "BizClaimFooterRouter.java"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public final d:Lcom/yelp/android/w12/f;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/w12/f;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ea0/e;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ea0/e;->b:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/ea0/e;->c:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/ea0/e;->d:Lcom/yelp/android/w12/f;

    .line 22
    .line 23
    return-void
.end method
