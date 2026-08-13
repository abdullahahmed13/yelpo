.class public final Lcom/yelp/android/o82/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/i;

.field public final b:Lcom/yelp/android/s82/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/i;Lcom/yelp/android/s82/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o82/h;->a:Lcom/yelp/android/o82/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o82/h;->b:Lcom/yelp/android/s82/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p82/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o82/h;->a:Lcom/yelp/android/o82/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/o82/i;->a:Lcom/yelp/android/o82/j;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/o82/h;->b:Lcom/yelp/android/s82/o;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p82/c0;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/o;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
