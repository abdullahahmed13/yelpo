.class public final synthetic Lcom/yelp/android/fa0/e;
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
    iput p2, p0, Lcom/yelp/android/fa0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fa0/e;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fa0/e;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fa0/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;

    .line 11
    .line 12
    check-cast p1, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/waitlist/getinline/a$g;

    .line 22
    .line 23
    iget v1, v2, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;->f:I

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/getinline/a$g;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->m:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/or1/d;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/or1/d;->b:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->h:Lcom/yelp/android/hr1/e0;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/yelp/android/hr1/e0;->n(Lcom/yelp/android/l91/b;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_1
    check-cast v2, Lcom/yelp/android/fa0/h;

    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/y42/l;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/y42/l;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/4 p1, 0x0

    .line 99
    :goto_1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iput-object p1, v2, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 104
    .line 105
    instance-of p1, v0, Lcom/yelp/android/c90/r$a;

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    check-cast v0, Lcom/yelp/android/c90/r$a;

    .line 110
    .line 111
    iget-object p1, v0, Lcom/yelp/android/c90/r$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object p1, v2, Lcom/yelp/android/fa0/h;->F:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, v0, Lcom/yelp/android/c90/r$a;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, v2, Lcom/yelp/android/fa0/h;->E:Ljava/lang/String;

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/fa0/h;->X5()V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, Lcom/yelp/android/fa0/h;->q:Lcom/yelp/android/m90/a;

    .line 123
    .line 124
    iget-object v0, v2, Lcom/yelp/android/fa0/h;->r:Lcom/yelp/android/m90/d;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    new-array v1, v1, [Lcom/yelp/android/i22/k;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    aput-object p1, v1, v3

    .line 131
    .line 132
    const/4 p1, 0x1

    .line 133
    aput-object v0, v1, p1

    .line 134
    .line 135
    invoke-static {v2, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
