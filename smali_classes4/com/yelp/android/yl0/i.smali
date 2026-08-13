.class public final Lcom/yelp/android/yl0/i;
.super Ljava/lang/Object;
.source "ConsumerLoginGateHandler.kt"


# instance fields
.field public final a:Lcom/yelp/android/bc1/h;

.field public final b:Lcom/yelp/android/j41/f0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/j41/f0;)V
    .locals 1

    .line 1
    const-string v0, "loginManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yl0/i;->a:Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yl0/i;->b:Lcom/yelp/android/j41/f0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/xl0/a;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xl0/a;->a:Lcom/yelp/android/zl0/c;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yl0/i;->a:Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/zl0/c;->d:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/zl0/c;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/yl0/i;->b:Lcom/yelp/android/j41/f0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/j41/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
