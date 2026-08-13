.class public final Lcom/yelp/android/p82/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/p82/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/p82/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/d0;->a:Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p82/d0;->b:Lcom/yelp/android/p82/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/d0;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->b:Lcom/yelp/android/l82/p;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p82/d0;->b:Lcom/yelp/android/p82/f0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/p82/f0;->o:Lcom/yelp/android/p82/c0;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/b82/m0;->e:Lcom/yelp/android/y82/c;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/yelp/android/l82/p;->b(Lcom/yelp/android/y82/c;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method
