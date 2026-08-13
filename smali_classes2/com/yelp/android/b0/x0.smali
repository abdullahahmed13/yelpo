.class public final synthetic Lcom/yelp/android/b0/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/b0/x0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b0/x0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b0/x0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/b0/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b0/x0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/p0/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b0/x0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/p0/a0;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/i0/p;->c()Landroidx/lifecycle/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->f(Lcom/yelp/android/v8/k;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b0/x0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/b0/v;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/b0/x0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/b0/b1$f;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/b0/v;->b:Lcom/yelp/android/b0/v$b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/b0/v$b;->a:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
