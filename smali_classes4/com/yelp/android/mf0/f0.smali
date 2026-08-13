.class public final Lcom/yelp/android/mf0/f0;
.super Ljava/lang/Object;
.source "WantToGoTabPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/mf0/c0;

.field public final synthetic b:Lcom/yelp/android/v62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/collection/mylists/enums/CollectionKind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/c0;Lcom/yelp/android/v62/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mf0/c0;",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/collection/mylists/enums/CollectionKind;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/f0;->a:Lcom/yelp/android/mf0/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mf0/f0;->b:Lcom/yelp/android/v62/k;

    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/yelp/android/mf0/f0;->a:Lcom/yelp/android/mf0/c0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/mf0/c0;->s:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/mf0/f0;->b:Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
