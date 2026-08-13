.class public final Lcom/yelp/android/profile/ui/badges/c;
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
    iput-object p1, p0, Lcom/yelp/android/profile/ui/badges/c;->a:Lcom/yelp/android/profile/ui/badges/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "badges"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/profile/ui/badges/c;->a:Lcom/yelp/android/profile/ui/badges/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/profile/ui/badges/e;->g:Lcom/yelp/android/e71/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/e71/b;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    check-cast v2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/profile/ui/badges/f$e;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/yelp/android/profile/ui/badges/f$e;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/profile/ui/badges/f$a;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/profile/ui/badges/f$a;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
