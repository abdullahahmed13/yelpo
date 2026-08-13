.class public final synthetic Lcom/yelp/android/d11/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/d11/q;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;Lcom/yelp/android/d11/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d11/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d11/d;->b:Lcom/yelp/android/d11/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/d11/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d11/d;->a:Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/yelp/android/ny0/g$c;->d:Lcom/yelp/android/ny0/g$c;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/d11/d;->b:Lcom/yelp/android/d11/q;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/yelp/android/qy0/s;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v1

    .line 31
    :goto_0
    const-string v5, ""

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v5

    .line 36
    :cond_1
    iget-object v6, v2, Lcom/yelp/android/d11/q;->g:Lcom/yelp/android/qy0/s;

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v6}, Lcom/yelp/android/qy0/s;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v5, v1

    .line 48
    :goto_1
    iget-object v6, v2, Lcom/yelp/android/d11/q;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/yelp/android/ny0/b$n;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/yelp/android/d11/d;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v2, v7}, Lcom/yelp/android/ny0/b$n;-><init>(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v2, Lcom/yelp/android/ny0/a;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0xb0

    .line 80
    .line 81
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    const-string v0, "container"

    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method
