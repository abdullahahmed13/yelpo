.class public final synthetic Lcom/yelp/android/kx1/m$d;
.super Lcom/yelp/android/j72/k;
.source "BusinessPortfoliosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kx1/m;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/w02/j;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/w02/j;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/kx1/m;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/kx1/m;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, v0, Lcom/yelp/android/kx1/m;->i:Lcom/yelp/android/kx1/r;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v5, "projectId"

    .line 33
    .line 34
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "businessId"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 43
    .line 44
    sget v5, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;->b:I

    .line 45
    .line 46
    new-instance v5, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v6, "project_id"

    .line 52
    .line 53
    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v3, "starting_index"

    .line 57
    .line 58
    invoke-virtual {v5, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v3, "business_id"

    .line 62
    .line 63
    invoke-virtual {v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    new-instance v4, Lcom/yelp/android/j22/a$a;

    .line 67
    .line 68
    const-class v7, Lcom/yelp/android/ui/activities/businessportfolios/PortfoliosPhotoViewerActivity;

    .line 69
    .line 70
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    invoke-direct {v4, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v2, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    invoke-direct {v3, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 95
    .line 96
    const-string v7, "index"

    .line 97
    .line 98
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v4, v3, v6}, [Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectPhotoGridTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-virtual {v4, v5, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Lcom/yelp/android/a70/g;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {v3, v2, p1, v1}, Lcom/yelp/android/a70/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1
.end method
