.class public final synthetic Lcom/yelp/android/pq1/c;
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
    iput p2, p0, Lcom/yelp/android/pq1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pq1/c;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/pq1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pq1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/x1/t1;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/y5/g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/y5/e;->b:Lcom/yelp/android/x5/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    iget-object v3, v1, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :try_start_1
    iget-object v3, v1, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit v2

    .line 55
    invoke-static {p1, v0, v1}, Lcom/yelp/android/y5/g;->d(Lcom/yelp/android/x1/t1;Lcom/yelp/android/x5/k;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v2

    .line 63
    throw p1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pq1/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;

    .line 67
    .line 68
    check-cast p1, Landroid/view/View;

    .line 69
    .line 70
    const-string v1, "it"

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;->f:Lcom/yelp/android/jz/a;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_2
    const-string p1, "primaryCtaEvent"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    throw p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
