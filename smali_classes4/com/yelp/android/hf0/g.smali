.class public final synthetic Lcom/yelp/android/hf0/g;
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
    iput p1, p0, Lcom/yelp/android/hf0/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hf0/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/hf0/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/hf0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hf0/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hf0/g;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/qy0/s;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/sy0/b;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->d()Lcom/yelp/android/iz/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const-string v4, "<this>"

    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    instance-of v4, v2, Lcom/yelp/android/sy0/b$b;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast v2, Lcom/yelp/android/sy0/b$b;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/sy0/b$b;->a:Lcom/yelp/android/jz/a;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/sy0/b$a;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    check-cast v2, Lcom/yelp/android/sy0/b$a;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v1, "Required value was null."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hf0/g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/hf0/g;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/braze/models/push/BrazeNotificationPayload$Companion;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/hf0/g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/yelp/android/dq0/a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/hf0/g;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    new-instance v2, Lcom/yelp/android/uh1/g;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/uh1/g;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2}, Lcom/yelp/android/dq0/a;->a(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/hf0/g;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/yelp/android/jf0/b;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/hf0/g;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/yelp/android/jf0/b;->c:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 118
    .line 119
    sget-object v3, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->CURRENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 120
    .line 121
    if-ne v2, v3, :cond_4

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/jf0/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    :goto_1
    new-instance v2, Lcom/yelp/android/collection/mylists/a$r$c;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lcom/yelp/android/collection/mylists/a$r$c;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
