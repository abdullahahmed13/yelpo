.class public final Lcom/yelp/android/me0/j0;
.super Ljava/lang/Object;
.source "CollectionDetailsRankedUserSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/me0/k0;

.field public final synthetic b:Lcom/yelp/android/le0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/k0;Lcom/yelp/android/le0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/j0;->a:Lcom/yelp/android/me0/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/j0;->b:Lcom/yelp/android/le0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    new-instance p1, Lcom/yelp/android/le0/e$f0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/me0/j0;->b:Lcom/yelp/android/le0/g;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/le0/e$f0;-><init>(Lcom/yelp/android/le0/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/me0/j0;->a:Lcom/yelp/android/me0/k0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
