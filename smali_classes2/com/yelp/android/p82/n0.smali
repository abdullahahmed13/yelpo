.class public final Lcom/yelp/android/p82/n0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/p82/s0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p82/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p82/n0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/i92/d;->p:Lcom/yelp/android/i92/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/p82/n0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/p82/s0;->i(Lcom/yelp/android/i92/d;Lcom/yelp/android/i92/k;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
