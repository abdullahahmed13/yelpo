.class public final Lcom/yelp/android/j41/k;
.super Ljava/lang/Object;
.source "HomeBodyPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/j41/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j41/k;->a:Lcom/yelp/android/j41/h;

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
    invoke-static {}, Lcom/yelp/android/h31/a;->c()Lcom/yelp/android/e22/b;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object p1, p0, Lcom/yelp/android/j41/k;->a:Lcom/yelp/android/j41/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/r41/y$a;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/yelp/android/b41/a$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/b41/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v3, 0x17

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v0, v5, v1, v5, v3}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/j41/h;->n:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/yelp/android/h31/b;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "get_home_components_android_v2"

    .line 45
    .line 46
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/h31/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
