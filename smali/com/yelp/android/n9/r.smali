.class public final synthetic Lcom/yelp/android/n9/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/n9/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/n9/r;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/n9/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n9/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/source/h$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/n9/r;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/ca/f;->n:Lcom/google/common/collect/o;

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/ca/f;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_1
    sget-object v2, Lcom/yelp/android/ca/f;->t:Lcom/yelp/android/ca/f;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/ca/f$a;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lcom/yelp/android/ca/f$a;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/ca/f;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/yelp/android/ca/f$a;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/yelp/android/ca/f$a;->b:Ljava/util/HashMap;

    .line 52
    .line 53
    iget v6, v2, Lcom/yelp/android/ca/f$a;->c:I

    .line 54
    .line 55
    iget-object v7, v2, Lcom/yelp/android/ca/f$a;->d:Lcom/yelp/android/i9/y;

    .line 56
    .line 57
    iget-boolean v8, v2, Lcom/yelp/android/ca/f$a;->e:Z

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ca/f;-><init>(Landroid/content/Context;Ljava/util/Map;ILcom/yelp/android/i9/c;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/yelp/android/ca/f;->t:Lcom/yelp/android/ca/f;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    sget-object v0, Lcom/yelp/android/ca/f;->t:Lcom/yelp/android/ca/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-object v0

    .line 71
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
