.class public final Lcom/yelp/android/l52/n;
.super Lcom/yelp/android/l52/a;
.source "ObservableDoOnLifecycle.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/z42/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/m<",
            "TT;>;",
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/z42/b;",
            ">;",
            "Lcom/yelp/android/b52/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/n;->b:Lcom/yelp/android/b52/f;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/l52/n;->c:Lcom/yelp/android/b52/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g52/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/n;->b:Lcom/yelp/android/b52/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l52/n;->c:Lcom/yelp/android/b52/a;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/g52/j;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
