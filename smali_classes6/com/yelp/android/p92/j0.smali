.class public final Lcom/yelp/android/p92/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

.field public final b:Lcom/yelp/android/p92/k0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/types/checker/d;Lcom/yelp/android/p92/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/j0;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p92/j0;->b:Lcom/yelp/android/p92/k0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/j0;->b:Lcom/yelp/android/p92/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p92/k0;->c:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/s92/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/p92/j0;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/d;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/d;->n(Lcom/yelp/android/s92/d;)Lcom/yelp/android/p92/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
