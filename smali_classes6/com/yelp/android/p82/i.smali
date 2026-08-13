.class public final Lcom/yelp/android/p82/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/i;->a:Lcom/yelp/android/p82/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/i;->a:Lcom/yelp/android/p82/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f92/e;->f(Lcom/yelp/android/y72/d;)Lcom/yelp/android/y82/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/p82/l;->g:Lcom/yelp/android/o82/j;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/o82/c;->w:Lcom/yelp/android/u82/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v2
.end method
