.class public final Lcom/yelp/android/p92/f0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/p92/c1;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/c1;Ljava/util/List;Lcom/yelp/android/p92/b1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/f0;->a:Lcom/yelp/android/p92/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p92/f0;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 2
    .line 3
    const-string v0, "refiner"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p92/f0;->a:Lcom/yelp/android/p92/c1;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->l(Lcom/yelp/android/y72/f;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v1
.end method
