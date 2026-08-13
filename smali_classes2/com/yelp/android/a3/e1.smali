.class public final synthetic Lcom/yelp/android/a3/e1;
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
    iput p2, p0, Lcom/yelp/android/a3/e1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/e1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/e1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/e1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/zg1/l;

    .line 9
    .line 10
    check-cast p1, Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/zg1/g$q;->e:Lcom/yelp/android/zg1/g$q;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->B()Lcom/yelp/android/ky1/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget v2, v1, Lcom/yelp/android/qa1/f;->S:I

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const v2, 0x7f130e69

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v2, v1, Lcom/yelp/android/qa1/f;->J:I

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const v2, 0x7f1314e7

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v2, 0x7f130e6b

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v2, Lcom/yelp/android/ui/activities/mediagrid/ActivityUserBizMediaGrid;

    .line 62
    .line 63
    const-string v3, "title"

    .line 64
    .line 65
    invoke-static {p1, v3, v0, v2}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "user_id"

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 80
    .line 81
    const-string v0, "<unused var>"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lcom/yelp/android/qy0/b;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_1
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Throwable;

    .line 103
    .line 104
    sget v0, Lkotlinx/coroutines/internal/ExceptionsConstructorKt;->a:I

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 119
    .line 120
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p1, Ljava/lang/Throwable;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    check-cast v1, Lcom/yelp/android/p2/n2;

    .line 127
    .line 128
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-static {p1, v0}, Lcom/yelp/android/u4/o;->i(Lcom/yelp/android/u4/w;Z)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/p2/n2;->b(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
