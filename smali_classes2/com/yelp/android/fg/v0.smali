.class public final synthetic Lcom/yelp/android/fg/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hx/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z50/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/fg/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fg/v0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fg/v0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yelp/android/fg/v0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/fg/v0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/fg/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fg/v0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/fg/v0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fg/v0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yelp/android/fg/v0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/v0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/v0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fg/v0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/fg/v0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/fg/v0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/yelp/android/hx/c;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/z50/a;

    .line 17
    .line 18
    iget-object v0, v4, Lcom/yelp/android/hx/c;->a:Lcom/yelp/android/d32/a;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/yelp/android/g60/d;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    :goto_0
    new-instance v5, Lcom/yelp/android/g60/d;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    new-instance v5, Lcom/yelp/android/g60/c;

    .line 59
    .line 60
    invoke-direct {v5, v2}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->a(Lcom/yelp/android/d32/d;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    new-instance v5, Lcom/yelp/android/g60/c;

    .line 68
    .line 69
    invoke-direct {v5, v4}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/g60/d;

    .line 83
    .line 84
    invoke-direct {v1, v4}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz v2, :cond_5

    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/g60/c;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object v0

    .line 103
    :goto_4
    if-eqz v3, :cond_6

    .line 104
    .line 105
    new-instance v3, Lcom/yelp/android/g60/d;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/g60/c;

    .line 116
    .line 117
    invoke-direct {v2, v4}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->j(Lcom/yelp/android/d32/d;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    throw v1

    .line 124
    :pswitch_0
    check-cast v1, Lcom/braze/Braze;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3, v1, v2, v4}, Lcom/braze/Braze;->T0(Ljava/lang/String;Lcom/braze/Braze;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
