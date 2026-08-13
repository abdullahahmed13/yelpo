.class public final Lcom/yelp/android/p82/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/s0;

.field public final b:Lcom/yelp/android/s82/j;

.field public final c:Lcom/yelp/android/j72/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/s0;Lcom/yelp/android/s82/j;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/h0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p82/h0;->b:Lcom/yelp/android/s82/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p82/h0;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/h0;->a:Lcom/yelp/android/p82/s0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/o82/c;->a:Lcom/yelp/android/o92/k;

    .line 8
    .line 9
    new-instance v2, Lcom/yelp/android/p82/i0;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/p82/h0;->b:Lcom/yelp/android/s82/j;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/p82/h0;->c:Lcom/yelp/android/j72/e0;

    .line 14
    .line 15
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/p82/i0;-><init>(Lcom/yelp/android/p82/s0;Lcom/yelp/android/s82/j;Lcom/yelp/android/j72/e0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/yelp/android/o92/k;->e(Lcom/yelp/android/i72/a;)Lkotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
