.class public final Lcom/yelp/android/n92/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/n92/y$b;

.field public final b:Lcom/yelp/android/n92/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n92/y$b;Lcom/yelp/android/n92/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n92/d0;->a:Lcom/yelp/android/n92/y$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n92/d0;->b:Lcom/yelp/android/n92/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n92/d0;->a:Lcom/yelp/android/n92/y$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/n92/y$b;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/n92/d0;->b:Lcom/yelp/android/n92/y;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/n92/y;->p()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
