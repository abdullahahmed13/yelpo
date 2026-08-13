.class public final synthetic Lcom/yelp/android/cw/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/yelp/android/d50/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/d50/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cw/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cw/a;->b:Lcom/yelp/android/d50/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cw/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/cw/a;->b:Lcom/yelp/android/d50/h;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 6
    .line 7
    const-string v2, "fetchedConfigurationPair"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/wv/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/wv/a;->c:Ljava/util/List;

    .line 21
    .line 22
    const-class v3, Lcom/yelp/android/cw/b;

    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_8

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/yelp/android/dw/b;

    .line 45
    .line 46
    iget-object v6, v5, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v5, Lcom/yelp/android/dw/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5}, Lcom/yelp/android/cw/b;->b(Ljava/lang/String;)Lcom/yelp/android/aw/b0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-static {v5}, Lcom/yelp/android/cw/b;->c(Lcom/yelp/android/aw/b0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v5, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v7, v5, Lcom/yelp/android/dw/b;->c:Lcom/yelp/android/dw/r;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v7, v5, Lcom/yelp/android/dw/b;->d:Lcom/yelp/android/dw/q;

    .line 84
    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v7, v5, Lcom/yelp/android/dw/b;->e:Lcom/yelp/android/dw/p;

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v7, v5, Lcom/yelp/android/dw/b;->f:Lcom/yelp/android/dw/c;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 v7, 0x0

    .line 105
    new-array v7, v7, [Lcom/yelp/android/dw/a;

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, [Lcom/yelp/android/dw/a;

    .line 112
    .line 113
    iget-object v7, v5, Lcom/yelp/android/dw/b;->b:Lcom/yelp/android/dw/f;

    .line 114
    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    iget-object v8, v5, Lcom/yelp/android/dw/b;->a:Ljava/lang/String;

    .line 118
    .line 119
    array-length v9, v6

    .line 120
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, [Lcom/yelp/android/dw/a;

    .line 125
    .line 126
    invoke-static {v0, v8, v7, v6}, Lcom/yelp/android/cw/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/dw/f;[Lcom/yelp/android/dw/a;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v5, v5, Lcom/yelp/android/dw/b;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    monitor-exit v3

    .line 136
    new-instance v0, Lcom/yelp/android/o7/a;

    .line 137
    .line 138
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/yelp/android/d50/h;->accept(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1
.end method
