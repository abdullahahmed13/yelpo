.class public final synthetic Lcom/yelp/android/lm1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/lm1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/lm1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/lm1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/lm1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 11
    .line 12
    const-string v1, "$this$LazyColumn"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/yelp/android/b92/s;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/b92/s;-><init>(ILjava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/qm0/c;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lcom/yelp/android/qm0/c;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const v5, 0x2fd4df92

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {p1, v1, v3, v2, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/lm1/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/lm1/a;

    .line 51
    .line 52
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    const-string v1, "it"

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/lm1/a;->f:Lcom/yelp/android/lm1/d;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/lm1/d;->m:Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/lm1/d;->n:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/model/search/network/AlertV3$Qualification;->ONCE_PER_INSTALL_UNTIL_DISMISS:Lcom/yelp/android/model/search/network/AlertV3$Qualification;

    .line 66
    .line 67
    if-ne v1, v2, :cond_0

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yelp/android/lm1/a;->h:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->Y()Ljava/util/HashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/yelp/android/appdata/ApplicationSettings;->c:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 91
    .line 92
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v5, "search_alert_separator_flag"

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/lm1/a;->g:Lcom/yelp/android/iz/g;

    .line 126
    .line 127
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$z;

    .line 128
    .line 129
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/search/ui/maplist/a$z;-><init>(Lcom/yelp/android/so1/d;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    return-object p1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
