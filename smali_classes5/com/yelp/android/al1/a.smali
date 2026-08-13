.class public final synthetic Lcom/yelp/android/al1/a;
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
    iput p2, p0, Lcom/yelp/android/al1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/al1/a;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/al1/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/al1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/tk1/i;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/kf1/a;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/tk1/i;->q:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/kf1/a;-><init>(Lcom/yelp/android/projectsworkspace/projects/bento/ProjectListPageLoadingComponent;Lcom/yelp/android/e10/i;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    check-cast v1, Lcom/yelp/android/serviceslib/ui/BadgedButton;

    .line 38
    .line 39
    sget v0, Lcom/yelp/android/serviceslib/ui/BadgedButton;->a:I

    .line 40
    .line 41
    const v0, 0x7f0a1304

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/OffersComposeViewHolder;

    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/offers/c$e;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    check-cast v1, Lcom/yelp/android/al1/b;

    .line 62
    .line 63
    instance-of v0, v1, Lcom/yelp/android/jd2/b;

    .line 64
    .line 65
    const-class v2, Lcom/yelp/android/k50/e;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 97
    .line 98
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 99
    .line 100
    const-class v2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_1

    .line 111
    .line 112
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 113
    .line 114
    sget-object v4, Lcom/yelp/android/s70/y0;->a:Lcom/yelp/android/s70/a;

    .line 115
    .line 116
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 128
    .line 129
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v1, "Type "

    .line 137
    .line 138
    const-string v2, " is not supported"

    .line 139
    .line 140
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
