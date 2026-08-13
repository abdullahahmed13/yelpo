.class public final synthetic Lcom/yelp/android/t3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/c$a;

.field public final synthetic b:Lcom/yelp/android/t3/c;

.field public final synthetic c:Lcom/yelp/android/j72/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/c$a;Lcom/yelp/android/t3/c;Lcom/yelp/android/j72/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/t3/b;->a:Lcom/yelp/android/t3/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/t3/b;->b:Lcom/yelp/android/t3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/t3/b;->c:Lcom/yelp/android/j72/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t3/b;->a:Lcom/yelp/android/t3/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/t3/c$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t3/b;->b:Lcom/yelp/android/t3/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/t3/c;->c:Lcom/yelp/android/t3/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/t3/b;->c:Lcom/yelp/android/j72/c0;

    .line 11
    .line 12
    iget v1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    ushr-int/lit8 v3, v2, 0x1b

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0xf

    .line 21
    .line 22
    if-ne v3, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v2, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object v0
.end method
