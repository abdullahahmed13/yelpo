.class public final synthetic Lcom/yelp/android/df1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/df1/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/c0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/df1/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v3, "KEY_VIEW_NAME"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/x11/e;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/bs1/p;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/u;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-class v3, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3, v2}, Lcom/yelp/android/l82/g0;->b(Landroidx/lifecycle/u;Lcom/yelp/android/q72/d;Ljava/util/Map;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/yelp/android/m32/g;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    :goto_1
    check-cast v1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object v1, v0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3
    instance-of v2, v1, Lcom/yelp/android/v62/m$a;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_4
    check-cast v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/braze/images/DefaultBrazeImageLoader;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_2
    check-cast v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 91
    .line 92
    iget v0, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 93
    .line 94
    add-int/lit8 v2, v0, -0x1

    .line 95
    .line 96
    iput v2, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 97
    .line 98
    new-instance v3, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 99
    .line 100
    iget v4, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 101
    .line 102
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;

    .line 109
    .line 110
    iget v3, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 111
    .line 112
    iget v4, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 113
    .line 114
    invoke-direct {v2, v0, v3, v4}, Lcom/yelp/android/preferences/ui/core/addprefpage/d$b;-><init>(III)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 118
    .line 119
    .line 120
    iget v0, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->l:I

    .line 121
    .line 122
    iget v2, v1, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->m:I

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->S(IIZ)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_3
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 132
    .line 133
    sget-object v0, Lcom/yelp/android/ef1/a$i;->a:Lcom/yelp/android/ef1/a$i;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
