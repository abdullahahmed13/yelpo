.class public final synthetic Lcom/yelp/android/b3/r3;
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
    iput p1, p0, Lcom/yelp/android/b3/r3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/b3/r3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/b3/r3;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/b3/r3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b3/r3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2ComposeSeparatorViewHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/b3/r3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;->d:Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel$SearchBannerActionType;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2SeparatorViewModel;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Lcom/yelp/android/search/ui/bentocomponents/bannerv2/SearchBannerV2ComposeSeparatorViewHolder$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget v2, v3, v2

    .line 29
    .line 30
    :goto_0
    const/4 v3, 0x1

    .line 31
    if-ne v2, v3, :cond_3

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v2, Lcom/yelp/android/ol1/c;->a:Lcom/yelp/android/ol1/c;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/ol1/c;->a(Ljava/lang/String;)Lcom/yelp/android/ol1/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/yelp/android/ol1/a$a;->a:Lcom/yelp/android/ol1/a$a;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/search/ui/maplist/a$g0;->a:Lcom/yelp/android/search/ui/maplist/a$g0;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v1, v1, Lcom/yelp/android/ol1/a$b;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$r0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/a$r0;-><init>(Landroid/util/Pair;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b3/r3;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/yelp/android/b3/r3;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/yelp/android/j72/e0;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/braze/support/ReflectionUtils;->e(Ljava/lang/String;Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/b3/r3;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/b3/r3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/braze/storage/v3;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/braze/storage/v3;->a(Landroid/content/Context;Lcom/braze/storage/v3;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/b3/r3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/b3/m3;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/yelp/android/b3/r3;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/yelp/android/b3/o1;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/yelp/android/b3/o1;->a:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v2, v1, Lcom/yelp/android/b3/o1;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v3, Lcom/yelp/android/b3/t3;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/b3/t3;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v2}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/yelp/android/b3/o1;->c:Lcom/yelp/android/l3/b3;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {v0}, Lcom/yelp/android/l3/b3;->invalidate()V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
