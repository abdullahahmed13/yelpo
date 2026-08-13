.class public final synthetic Lcom/yelp/android/rz1/h;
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
    iput p2, p0, Lcom/yelp/android/rz1/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/rz1/h;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/rz1/h;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/rz1/h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/zg1/l;

    .line 10
    .line 11
    check-cast p1, Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "context"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/zg1/g$a;->e:Lcom/yelp/android/zg1/g$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/zg1/g;->d()Lcom/yelp/android/x41/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->r()Lcom/yelp/android/wx1/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v2, Lcom/yelp/android/zg1/l;->a:Lcom/yelp/android/model/profile/network/User;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;->e:I

    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    const-class v3, Lcom/yelp/android/ui/activities/feed/ActivityUserFeed;

    .line 46
    .line 47
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "user_id"

    .line 51
    .line 52
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "user_first_name"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast v2, Lcom/yelp/android/y2/i;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, v2, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v2, Lcom/yelp/android/y2/i;->s:Lcom/yelp/android/p2/b2;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :pswitch_1
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Throwable;

    .line 98
    .line 99
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 100
    .line 101
    const-string v0, "exception"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v1, v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->u:Z

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->N7()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/rz1/l;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lcom/yelp/android/rz1/l;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->R7(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
