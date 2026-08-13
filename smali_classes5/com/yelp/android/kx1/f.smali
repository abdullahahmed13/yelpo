.class public final synthetic Lcom/yelp/android/kx1/f;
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
    iput p2, p0, Lcom/yelp/android/kx1/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kx1/f;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/kx1/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kx1/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/e$k;->a:Lcom/yelp/android/consumer/featurelib/chat/e$k;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 19
    .line 20
    iget-object v0, v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yelp/android/kx1/m;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/yelp/android/kx1/m;->o:Lcom/yelp/android/w02/j;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v0, Lcom/yelp/android/kx1/m;->i:Lcom/yelp/android/kx1/r;

    .line 38
    .line 39
    iget-object v5, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v7, "projectId"

    .line 47
    .line 48
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v7, "businessId"

    .line 52
    .line 53
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 57
    .line 58
    sget v7, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->b:I

    .line 59
    .line 60
    new-instance v7, Landroid/content/Intent;

    .line 61
    .line 62
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v8, "project_id"

    .line 66
    .line 67
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string v5, "starting_index"

    .line 71
    .line 72
    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v3, "business_id"

    .line 76
    .line 77
    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    new-instance v5, Lcom/yelp/android/j22/a$a;

    .line 81
    .line 82
    const-class v6, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 83
    .line 84
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 100
    .line 101
    invoke-direct {v3, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v6, v3}, [Lcom/yelp/android/v62/k;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectCoverPhotoTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 117
    .line 118
    invoke-virtual {v4, v6, v1, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/yelp/android/a70/e;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/a70/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_0
    const-string v0, "coverPhoto"

    .line 139
    .line 140
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_1
    const-string v0, "presenter"

    .line 145
    .line 146
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
