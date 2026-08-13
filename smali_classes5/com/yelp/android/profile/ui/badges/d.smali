.class public final Lcom/yelp/android/profile/ui/badges/d;
.super Ljava/lang/Object;
.source "BadgesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/profile/ui/badges/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/badges/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/badges/d;->a:Lcom/yelp/android/profile/ui/badges/e;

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
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/profile/ui/badges/f$d;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/profile/ui/badges/f$d;-><init>(ZLcom/yelp/android/util/exceptions/YelpException;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/profile/ui/badges/d;->a:Lcom/yelp/android/profile/ui/badges/e;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/profile/ui/badges/f$a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/badges/f$a;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
