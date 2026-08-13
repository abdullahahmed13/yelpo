.class public final synthetic Lcom/yelp/android/a61/k;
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
    iput p2, p0, Lcom/yelp/android/a61/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a61/k;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/a61/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/a61/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/v51/k1;->a:Lcom/yelp/android/v51/k1;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/a61/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/projectsurvey/qoc/b$h;->a:Lcom/yelp/android/projectsurvey/qoc/b$h;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/a61/k;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/braze/storage/b2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    return-object v1

    .line 41
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/a61/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/a61/u;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/p91/m;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/yelp/android/a61/u;->d:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/p91/c;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/yelp/android/a61/u;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v4, v1

    .line 62
    check-cast v4, Lcom/yelp/android/pa1/b;

    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/p91/v;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lcom/yelp/android/p91/u;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/yelp/android/p91/s;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/yelp/android/p91/b;

    .line 80
    .line 81
    invoke-direct {v8}, Lcom/yelp/android/p91/b;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lcom/yelp/android/p91/g;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcom/yelp/android/p91/p;

    .line 90
    .line 91
    invoke-direct {v10}, Lcom/yelp/android/p91/p;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v11, Lcom/yelp/android/p91/o;

    .line 95
    .line 96
    invoke-direct {v11}, Lcom/yelp/android/p91/o;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lcom/yelp/android/p91/a;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lcom/yelp/android/p91/t;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v14, Lcom/yelp/android/p91/r;

    .line 110
    .line 111
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v15, Lcom/yelp/android/p91/q;

    .line 115
    .line 116
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v16, Lcom/yelp/android/p91/l;

    .line 120
    .line 121
    invoke-direct/range {v16 .. v16}, Lcom/yelp/android/p91/l;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/p91/m;-><init>(Lcom/yelp/android/p91/c;Lcom/yelp/android/pa1/b;Lcom/yelp/android/p91/v;Lcom/yelp/android/p91/u;Lcom/yelp/android/p91/s;Lcom/yelp/android/p91/b;Lcom/yelp/android/p91/g;Lcom/yelp/android/p91/p;Lcom/yelp/android/p91/o;Lcom/yelp/android/p91/a;Lcom/yelp/android/p91/t;Lcom/yelp/android/p91/r;Lcom/yelp/android/p91/q;Lcom/yelp/android/p91/l;)V

    .line 125
    .line 126
    .line 127
    return-object v2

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
