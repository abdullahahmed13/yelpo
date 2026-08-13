.class public final Lcom/yelp/android/gb0/n;
.super Lcom/yelp/android/d12/a;
.source "LeaveReviewComponentRouter.kt"


# instance fields
.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Lcom/yelp/android/x41/c;

.field public final d:Lcom/yelp/android/nb0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;Lcom/yelp/android/nb0/b;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "intentFetcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "closePageCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/gb0/n;->b:Lcom/yelp/android/j22/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/gb0/n;->c:Lcom/yelp/android/x41/c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/gb0/n;->d:Lcom/yelp/android/nb0/b;

    .line 24
    .line 25
    return-void
.end method
