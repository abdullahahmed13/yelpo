.class public final Lcom/yelp/android/jm/s;
.super Ljava/lang/Object;
.source "TransportRuntime_Factory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/jm/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/om/d;

.field public final b:Lcom/yelp/android/pm/m;

.field public final c:Lcom/yelp/android/pm/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/om/d;Lcom/yelp/android/pm/m;Lcom/yelp/android/pm/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jm/s;->a:Lcom/yelp/android/om/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jm/s;->b:Lcom/yelp/android/pm/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jm/s;->c:Lcom/yelp/android/pm/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lcom/yelp/android/a5/u;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/sm/b;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/jm/s;->a:Lcom/yelp/android/om/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/om/d;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lcom/yelp/android/om/e;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/jm/s;->b:Lcom/yelp/android/pm/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/pm/m;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lcom/yelp/android/pm/l;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/jm/s;->c:Lcom/yelp/android/pm/q;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/pm/q;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lcom/yelp/android/pm/p;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/jm/q;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jm/q;-><init>(Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/om/e;Lcom/yelp/android/pm/l;Lcom/yelp/android/pm/p;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
