.class public final synthetic Lcom/yelp/android/hm1/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/x0;

.field public final synthetic b:Lcom/yelp/android/lb1/t1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hm1/x0;Lcom/yelp/android/lb1/t1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/w0;->a:Lcom/yelp/android/hm1/x0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/w0;->b:Lcom/yelp/android/lb1/t1;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/hm1/w0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/w0;->a:Lcom/yelp/android/hm1/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/x0;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->q:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/hm1/w0;->b:Lcom/yelp/android/lb1/t1;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/lb1/b5;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/lb1/b5;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagTooltip:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 17
    .line 18
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v6, "filter_identifier"

    .line 26
    .line 27
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const-string v2, "tooltip_id"

    .line 33
    .line 34
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v4, v5}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/text/SpannableString;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, "\n"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/yelp/android/lb1/b5;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/jt0/h7;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/g02/c;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Lcom/yelp/android/hm1/v0;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct {v5, v6, v0, v1}, Lcom/yelp/android/hm1/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v6, 0x7f060610

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4, v5, v6}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v1, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x1

    .line 96
    add-int/2addr v4, v5

    .line 97
    iget-object v6, v1, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v1, v1, Lcom/yelp/android/lb1/b5;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v1, v6

    .line 110
    add-int/2addr v1, v5

    .line 111
    const/16 v6, 0x21

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 125
    .line 126
    iget-object v3, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 127
    .line 128
    invoke-interface {v3}, Lcom/yelp/android/g02/c;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/app/Activity;

    .line 133
    .line 134
    invoke-direct {v1, v3}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 140
    .line 141
    iget v3, p0, Lcom/yelp/android/hm1/w0;->c:I

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->M(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 148
    .line 149
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v3, "movementMethod"

    .line 154
    .line 155
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->k:Landroid/text/method/MovementMethod;

    .line 159
    .line 160
    iput-object v2, v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 161
    .line 162
    sget-object v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->BOTTOM:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 168
    .line 169
    iput-boolean v5, v1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method
