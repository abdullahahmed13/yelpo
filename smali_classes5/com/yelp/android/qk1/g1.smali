.class public final synthetic Lcom/yelp/android/qk1/g1;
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
    iput p2, p0, Lcom/yelp/android/qk1/g1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qk1/g1;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/qk1/g1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qk1/g1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/x1/k;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/x1/i2;->b:Lcom/yelp/android/i72/l;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/x1/k;->f:Lcom/yelp/android/x1/t;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qk1/g1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 39
    .line 40
    const-string v1, "_connection"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "SELECT * FROM deferred_media_upload WHERE businessId = ?"

    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x1

    .line 52
    :try_start_0
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "id"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v1, "businessId"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string v2, "uploadInfoJsonString"

    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lcom/yelp/android/vu0/a;

    .line 97
    .line 98
    invoke-direct {v8, v4, v5, v6, v7}, Lcom/yelp/android/vu0/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/qk1/g1;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 118
    .line 119
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 120
    .line 121
    const-string v1, "it"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    const/16 p1, 0x20

    .line 131
    .line 132
    shr-long/2addr v1, p1

    .line 133
    long-to-int p1, v1

    .line 134
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
