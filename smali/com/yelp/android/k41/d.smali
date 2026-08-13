.class public final Lcom/yelp/android/k41/d;
.super Ljava/lang/Object;
.source "HomeHeaderPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/k41/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k41/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k41/d;->a:Lcom/yelp/android/k41/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "error"

    .line 5
    .line 6
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/k41/d;->a:Lcom/yelp/android/k41/b;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/k41/b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/yelp/android/h31/b;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/h31/a;->d()Lcom/yelp/android/e22/b;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 27
    .line 28
    const-string v3, "get_home_initial_content_v2"

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/h31/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
