.class public final synthetic Lcom/yelp/android/a3/b1;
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
    iput p2, p0, Lcom/yelp/android/a3/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/b1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/a3/b1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/b1;->b:Ljava/lang/Object;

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
    sget-object v0, Lcom/yelp/android/zg1/g$n;->e:Lcom/yelp/android/zg1/g$n;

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
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->t()Lcom/yelp/android/cy1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v1, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/yelp/android/ui/activities/friends/ActivityFriendList;->d:I

    .line 39
    .line 40
    const-class v0, Lcom/yelp/android/ui/activities/friends/ActivityFriendList;

    .line 41
    .line 42
    const-string v2, "user_id"

    .line 43
    .line 44
    invoke-static {p1, v2, v1, v0}, Lcom/yelp/android/dc0/j1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 52
    .line 53
    const-string v0, "<unused var>"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/qy0/b;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, v0}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_1
    check-cast v1, Lcom/yelp/android/qa0/j;

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/cw0/b;

    .line 75
    .line 76
    const-string v0, "it"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p1}, Lcom/yelp/android/qa0/j;->C4(Lcom/yelp/android/cw0/b;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast v1, Lcom/yelp/android/a3/r;

    .line 88
    .line 89
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 90
    .line 91
    iget-wide v2, p1, Lcom/yelp/android/u4/w;->c:J

    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/a3/r;->d(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
