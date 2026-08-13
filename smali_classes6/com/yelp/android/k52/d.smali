.class public final Lcom/yelp/android/k52/d;
.super Lcom/yelp/android/y42/m;
.source "SingleFlatMapObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k52/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/m<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/r;

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/o<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k52/d;->a:Lcom/yelp/android/y42/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k52/d;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/k52/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k52/d;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/k52/d$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/b52/i;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/k52/d;->a:Lcom/yelp/android/y42/r;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
