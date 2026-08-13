.class public final Lcom/yelp/android/p82/o0;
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
    iput-object p1, p0, Lcom/yelp/android/p82/o0;->a:Lcom/yelp/android/p82/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p82/o0;->a:Lcom/yelp/android/p82/s0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i92/d;->q:Lcom/yelp/android/i92/d;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/p82/s0;->o(Lcom/yelp/android/i92/d;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
