.class public final Lcom/yelp/android/me0/l;
.super Ljava/lang/Object;
.source "CollectionDetailsGroupCollectionSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/me0/j;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/l;->a:Lcom/yelp/android/me0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/l;->b:Ljava/lang/String;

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
    new-instance p1, Lcom/yelp/android/le0/e$w;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/me0/l;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/le0/e$w;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/me0/l;->a:Lcom/yelp/android/me0/j;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionInviteModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
