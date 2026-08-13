.class public final synthetic Lcom/yelp/android/l41/o;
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
    iput p1, p0, Lcom/yelp/android/l41/o;->a:I

    iput-object p2, p0, Lcom/yelp/android/l41/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/l41/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/l41/r;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/l41/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/l41/o;->b:Ljava/lang/Object;

    check-cast p2, Lcom/yelp/android/j72/k;

    iput-object p2, p0, Lcom/yelp/android/l41/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/l41/o;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l41/o;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l41/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/braze/push/BrazePushReceiver$Companion;->y(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/le0/c;

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/le0/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    check-cast v2, Ljava/lang/Class;

    .line 32
    .line 33
    check-cast v1, Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/braze/events/b;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_2
    check-cast v2, Lcom/yelp/android/l41/r;

    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/j72/k;

    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/l41/x;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, v2, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 47
    .line 48
    iget-object v3, v0, Lcom/yelp/android/l41/w;->a:Ljava/util/List;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/yelp/android/l41/w;->d:Ljava/util/List;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/yelp/android/l41/w;->c:Z

    .line 55
    .line 56
    const-string v6, "notifications"

    .line 57
    .line 58
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "dismissalIds"

    .line 62
    .line 63
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    move-object v0, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v0, v3

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v8, v7

    .line 89
    check-cast v8, Lcom/yelp/android/xr0/b;

    .line 90
    .line 91
    iget-object v8, v8, Lcom/yelp/android/xr0/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v7, v6

    .line 101
    :goto_0
    check-cast v7, Lcom/yelp/android/xr0/b;

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-static {v7}, Lcom/yelp/android/o31/g;->b(Lcom/yelp/android/xr0/b;)Lcom/yelp/android/o31/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v3, v4}, Lcom/yelp/android/l41/x;->a(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/o31/f;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    iget-object v2, v2, Lcom/yelp/android/l41/r;->h:Lcom/yelp/android/l41/w;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v6, v0, Lcom/yelp/android/o31/f;->d:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    iput-object v6, v2, Lcom/yelp/android/l41/w;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 126
    .line 127
    return-object v0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
