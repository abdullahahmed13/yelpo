.class public final Lcom/yelp/android/kh1/h;
.super Ljava/lang/Object;
.source "RecentlyViewedBusinessesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/kh1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kh1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kh1/h;->a:Lcom/yelp/android/kh1/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/profile/ui/c$v$b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/kh1/j;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/kh1/j;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/kh1/h;->a:Lcom/yelp/android/kh1/i;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/kh1/i;->l:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/profile/ui/c$v$b;-><init>(Lcom/yelp/android/kh1/j;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
