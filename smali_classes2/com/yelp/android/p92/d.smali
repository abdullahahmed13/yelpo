.class public final Lcom/yelp/android/p92/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p92/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/d;->a:Lcom/yelp/android/p92/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p92/g$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p92/d;->a:Lcom/yelp/android/p92/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/p92/g;->c()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/p92/g$a;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
