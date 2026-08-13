.class public final Lcom/yelp/android/me0/n;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsLocalUpdateSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/du/t0;

.field public final h:Lcom/yelp/android/me0/s;

.field public final i:Lcom/yelp/android/jv1/b;

.field public final j:Lcom/yelp/android/ab0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/du/t0;Lcom/yelp/android/me0/s;Lcom/yelp/android/jv1/b;Lcom/yelp/android/ab0/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/n;->g:Lcom/yelp/android/du/t0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/n;->h:Lcom/yelp/android/me0/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/n;->i:Lcom/yelp/android/jv1/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/me0/n;->j:Lcom/yelp/android/ab0/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onBusinessAddedToCollections(Lcom/yelp/android/le0/a$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/n;->i:Lcom/yelp/android/jv1/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/jv1/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onBusinessRemovedFromCollections(Lcom/yelp/android/le0/a$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/n;->j:Lcom/yelp/android/ab0/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ab0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCollectionEdited(Lcom/yelp/android/le0/a$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/n;->h:Lcom/yelp/android/me0/s;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/me0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNoteSaved(Lcom/yelp/android/le0/a$e0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$e0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/n;->g:Lcom/yelp/android/du/t0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/du/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
