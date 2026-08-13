.class public final Lcom/yelp/android/bs0/m$f;
.super Ljava/lang/Object;
.source "SingleReviewComponentFeedbackDelegate.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bs0/m;->y(Ljava/lang/String;Lcom/yelp/android/i72/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a41/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a41/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bs0/m$f;->a:Lcom/yelp/android/a41/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/tr0/p;

    .line 2
    .line 3
    const-string v0, "userRecognitionsForReviewsResult"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/tr0/r;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/tr0/r;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/tr0/r;->a:Lcom/yelp/android/zq0/h$b;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bs0/m$f;->a:Lcom/yelp/android/a41/l;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/a41/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/tr0/q;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/tr0/q;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/tr0/q;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "Error while fetching User Recognitions"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->w(Ljava/lang/Object;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
