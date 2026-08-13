.class public final synthetic Lcom/yelp/android/bh/f;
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
    iput p2, p0, Lcom/yelp/android/bh/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bh/f;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/bh/f;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bh/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/q01/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/gy0/p;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/q01/p;->g:Lcom/yelp/android/q01/m;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/q01/m;->l:Lcom/yelp/android/qy0/s;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/q01/m;->l:Lcom/yelp/android/qy0/s;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/gy0/p;-><init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;

    .line 33
    .line 34
    sget v0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->f:I

    .line 35
    .line 36
    const v0, 0x7f0a023d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 45
    .line 46
    iget-object v0, v1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget v1, v1, Lcom/yelp/android/model/collections/network/a;->s:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const v1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v0, 0x0

    .line 67
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast v1, Lcom/yelp/android/lb1/x;

    .line 73
    .line 74
    iget-object v0, v1, Lcom/yelp/android/lb1/x;->a:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/model/search/network/a0;->h:Ljava/util/List;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-object v0

    .line 86
    :pswitch_3
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/braze/support/BrazeLogger;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_4
    check-cast v1, Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/braze/storage/t0;->a(Lcom/braze/enums/DelayedInitializationAnalyticsBehavior;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_5
    check-cast v1, Lcom/braze/requests/b;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/braze/requests/b;->b(Lcom/braze/requests/b;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
