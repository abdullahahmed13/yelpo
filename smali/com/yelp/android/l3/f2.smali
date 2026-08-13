.class public final synthetic Lcom/yelp/android/l3/f2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/g2;

.field public final synthetic b:Lcom/yelp/android/l3/j3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/g2;Lcom/yelp/android/l3/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/f2;->a:Lcom/yelp/android/l3/g2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l3/f2;->b:Lcom/yelp/android/l3/j3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/f2;->a:Lcom/yelp/android/l3/g2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l3/g2;->a:Lcom/yelp/android/t3/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l3/f2;->b:Lcom/yelp/android/l3/j3;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/l3/j3;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0
.end method
