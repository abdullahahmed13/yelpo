.class public final Lcom/yelp/android/za2/y;
.super Ljava/lang/Object;
.source "Caching.kt"

# interfaces
.implements Lcom/yelp/android/za2/n2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/q72/d<",
            "*>;",
            "Lcom/yelp/android/va2/b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/za2/m<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/q72/d<",
            "*>;+",
            "Lcom/yelp/android/va2/b<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/y;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/za2/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/va2/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/za2/y;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/za2/m;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/za2/y;->a:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    invoke-interface {v3, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/va2/b;

    .line 22
    .line 23
    invoke-direct {v2, p1}, Lcom/yelp/android/za2/m;-><init>(Lcom/yelp/android/va2/b;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, p1

    .line 34
    :cond_1
    :goto_0
    check-cast v2, Lcom/yelp/android/za2/m;

    .line 35
    .line 36
    iget-object p1, v2, Lcom/yelp/android/za2/m;->a:Lcom/yelp/android/va2/b;

    .line 37
    .line 38
    return-object p1
.end method
