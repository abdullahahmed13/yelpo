.class public final Lcom/yelp/android/p82/i0;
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
    iput-object p1, p0, Lcom/yelp/android/p82/i0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p82/i0;->b:Lcom/yelp/android/s82/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p82/i0;->c:Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/i0;->a:Lcom/yelp/android/p82/s0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p82/s0;->b:Lcom/yelp/android/o82/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o82/c;->h:Lcom/yelp/android/m82/i;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/p82/i0;->c:Lcom/yelp/android/j72/e0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/y72/i0;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/p82/i0;->b:Lcom/yelp/android/s82/j;

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/m82/i;->a(Lcom/yelp/android/s82/j;Lcom/yelp/android/y72/i0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method
