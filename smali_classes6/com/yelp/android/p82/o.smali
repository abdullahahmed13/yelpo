.class public final Lcom/yelp/android/p82/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/p82/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/o;->a:Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p82/o;->b:Lcom/yelp/android/p82/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/o;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/o82/c;->x:Lcom/yelp/android/g92/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/p82/o;->b:Lcom/yelp/android/p82/y;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/p82/y;->n:Lcom/yelp/android/y72/b;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/g92/d;->c(Lcom/yelp/android/y72/b;Lcom/yelp/android/o82/j;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
