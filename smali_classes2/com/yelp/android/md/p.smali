.class public final synthetic Lcom/yelp/android/md/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/md/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/md/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/md/p;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/md/p;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/md/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/md/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yy/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/md/p;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/md/p;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/yy/c;->h:Lcom/yelp/android/v62/p;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/yy/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/d;->c(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/md/p;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/md/p;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/yelp/android/i6/b$a;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/md/p;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_0
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
