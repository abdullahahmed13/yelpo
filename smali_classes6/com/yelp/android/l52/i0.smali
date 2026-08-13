.class public final Lcom/yelp/android/l52/i0;
.super Lcom/yelp/android/l52/a;
.source "ObservableOnErrorNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/i0$a;
    }
.end annotation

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
.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lcom/yelp/android/y42/o<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/l52/i0;->b:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/i0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/i0;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l52/i0$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/l52/i0$a;->c:Lcom/yelp/android/c52/c;

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
