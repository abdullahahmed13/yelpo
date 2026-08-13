.class public final synthetic Lcom/yelp/android/w2/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/w2/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/w2/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/w2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/w2/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    monitor-exit v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v1

    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/y5/g;->a()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v1

    .line 47
    throw p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/w2/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/w2/a;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/w2/e;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcom/yelp/android/w2/e;-><init>(Lcom/yelp/android/w2/a;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
