.class public final synthetic Lcom/yelp/android/df1/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/df1/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/df1/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/df1/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df1/p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 11
    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "$this$AnimatedVisibility"

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, p1, v0, v1}, Lcom/yelp/android/mk1/w;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df1/p0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 40
    .line 41
    move-object v6, p2

    .line 42
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 43
    .line 44
    move-object/from16 v1, p3

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v2, "$this$CookbookButton"

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    and-int/lit8 p1, v1, 0x11

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq p1, v2, :cond_0

    .line 64
    .line 65
    move p1, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move p1, v4

    .line 68
    :goto_0
    and-int/2addr v1, v3

    .line 69
    invoke-interface {v6, v1, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 76
    .line 77
    if-ne v0, p1, :cond_1

    .line 78
    .line 79
    const p1, 0x297455b2

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f1312ad

    .line 86
    .line 87
    .line 88
    invoke-static {v6, p1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v12, 0x1fe

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v10, v6

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    invoke-static/range {v1 .. v12}, Lcom/yelp/android/yt0/c;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;IIIJLcom/yelp/android/l3/o;II)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v10, v6

    .line 112
    const p1, 0x2975bdb5

    .line 113
    .line 114
    .line 115
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 116
    .line 117
    .line 118
    const p1, 0x7f080550

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v10}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/16 v7, 0x38

    .line 126
    .line 127
    const/16 v8, 0xc

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v10, v6

    .line 141
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
