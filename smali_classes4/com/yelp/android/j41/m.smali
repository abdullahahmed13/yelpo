.class public final Lcom/yelp/android/j41/m;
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
    iput-object p1, p0, Lcom/yelp/android/j41/m;->a:Lcom/yelp/android/j41/h;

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
    iget-object p1, p0, Lcom/yelp/android/j41/m;->a:Lcom/yelp/android/j41/h;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 12
    .line 13
    const/16 v1, 0x33

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v2, v4, v1}, Lcom/yelp/android/r41/z;->a(Lcom/yelp/android/r41/z;ZLjava/lang/Throwable;Lcom/yelp/android/ea2/g;I)Lcom/yelp/android/r41/z;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/r41/y$a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v1, v3}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 39
    .line 40
    const/16 v5, 0xb

    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v3, v5}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/j41/h;->n:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/yelp/android/h31/b;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/h31/a;->b:Lcom/yelp/android/e22/b;

    .line 60
    .line 61
    const-string v3, "get_home_components_android_v2"

    .line 62
    .line 63
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/h31/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
