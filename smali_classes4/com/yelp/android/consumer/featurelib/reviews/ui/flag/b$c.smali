.class public final Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$c;
.super Ljava/lang/Object;
.source "FlagReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;->D3(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Could not retrieve biz country, defaulting allow review report."

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/b;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
