.class public final synthetic Lcom/yelp/android/az1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/az1/e;

.field public final synthetic b:Lcom/yelp/android/o71/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/az1/e;Lcom/yelp/android/o71/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/az1/d;->a:Lcom/yelp/android/az1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/az1/d;->b:Lcom/yelp/android/o71/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/az1/d;->a:Lcom/yelp/android/az1/e;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/az1/e;->e:Lcom/yelp/android/v71/a;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/v71/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v3, "id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/az1/d;->b:Lcom/yelp/android/o71/g;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v5, "motivation"

    .line 28
    .line 29
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v6, "text"

    .line 37
    .line 38
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    const-string v7, "icon"

    .line 46
    .line 47
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->g:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    const-string v8, "url"

    .line 55
    .line 56
    invoke-direct {v7, v8, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v2, v4, v5, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->e:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const-string v4, "content"

    .line 72
    .line 73
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/o71/b0;->g:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    iget-object v3, p1, Lcom/yelp/android/az1/e;->f:Lcom/yelp/android/kc1/o;

    .line 81
    .line 82
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CallBusinessMotivation:Lcom/yelp/android/analytics/iris/EventIri;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v3, v4, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p1, Lcom/yelp/android/az1/e;->g:Lcom/yelp/android/d32/a;

    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/h60/a;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/yelp/android/v71/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, v1, Lcom/yelp/android/o71/b0;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, v1, Lcom/yelp/android/o71/b0;->b:Ljava/lang/String;

    .line 97
    .line 98
    const-string v7, "getIntent(...)"

    .line 99
    .line 100
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v4, v5, v6}, Lcom/yelp/android/h60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/yelp/android/az1/e;->h:Lcom/yelp/android/ey/a;

    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/l71/o;

    .line 112
    .line 113
    iget-object v4, v0, Lcom/yelp/android/v71/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/yelp/android/v71/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v1, Lcom/yelp/android/o71/b0;->g:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "getButtonLink(...)"

    .line 120
    .line 121
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->CLICK_TO_CALL:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/l71/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/util/List;Lcom/yelp/android/q91/e;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lcom/yelp/android/v71/a;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lcom/yelp/android/az1/e;->d:Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 141
    .line 142
    .line 143
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1
.end method
