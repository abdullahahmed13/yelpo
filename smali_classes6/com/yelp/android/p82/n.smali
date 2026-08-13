.class public final Lcom/yelp/android/p82/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/n;->a:Lcom/yelp/android/p82/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/n;->a:Lcom/yelp/android/p82/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p82/y;->o:Lcom/yelp/android/s82/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/s82/d;->o()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
