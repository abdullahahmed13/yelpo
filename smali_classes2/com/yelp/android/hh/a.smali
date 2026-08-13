.class public final synthetic Lcom/yelp/android/hh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/hh/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hh/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hh/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/hh/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hh/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u2/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hh/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/w2/g;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/u2/c;->f:Lcom/yelp/android/n02/a;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/a41/n;

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/a41/n;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/u2/c;->e:Lcom/yelp/android/y3/z;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/fh/n;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-direct {v4, v5, v1, v3}, Lcom/yelp/android/fh/n;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "dataBuilder"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/s2/c;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string v0, "result"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hh/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/yelp/android/q72/k;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/hh/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/braze/support/delegates/a;->a(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
