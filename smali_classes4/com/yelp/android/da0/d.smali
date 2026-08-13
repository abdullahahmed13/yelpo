.class public final Lcom/yelp/android/da0/d;
.super Lcom/yelp/android/bento/components/YelpListComponent;
.source "BasicBizInfoComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpListComponent<",
        "Lcom/yelp/android/y90/f;",
        "Lcom/yelp/android/y90/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic l:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;Lcom/yelp/android/da0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/d;->l:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/basicbizinfo/PabloBasicBizInfoComponentViewHolder;

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Lcom/yelp/android/e10/k;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MENU:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/da0/d;->l:Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/da0/j;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 26
    .line 27
    iget-boolean v4, v4, Lcom/yelp/android/o71/h0;->g:Z

    .line 28
    .line 29
    const-string v5, "type"

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const-string v4, "yelp_menu_url"

    .line 34
    .line 35
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v4, "business_menu_url"

    .line 40
    .line 41
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 49
    .line 50
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessMenuCell:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, Lcom/yelp/android/support/PabloBusinessBasicInfo;->HEALTH_SCORE:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 56
    .line 57
    iget-object v4, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, v1, Lcom/yelp/android/da0/j;->J:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/yelp/android/da0/j;->H:Lcom/yelp/android/model/bizpage/network/a;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "business_id"

    .line 81
    .line 82
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v0, "source"

    .line 86
    .line 87
    const-string v4, "business_page"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 97
    .line 98
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessHealthScoreInfoCell:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, v1, Lcom/yelp/android/da0/j;->J:Z

    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/y90/f;

    .line 4
    .line 5
    return-object p1
.end method
