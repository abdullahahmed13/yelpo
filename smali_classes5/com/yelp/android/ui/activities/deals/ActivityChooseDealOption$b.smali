.class public final Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;
.super Lcom/yelp/android/t52/d;
.source "ActivityChooseDealOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/deals/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/g22/b;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;->b:Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->d:Lcom/yelp/android/model/deals/network/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->d:Lcom/yelp/android/model/deals/network/a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/d81/e;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget v4, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;->w:I

    .line 37
    .line 38
    new-instance v4, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v5, Lcom/yelp/android/ui/activities/deals/ActivityPurchaseDealsForm;

    .line 41
    .line 42
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "business_id"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v0, "yelp_deal_id"

    .line 51
    .line 52
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v0, "yelp_deal_option_id"

    .line 56
    .line 57
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string p1, "option"

    .line 61
    .line 62
    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/yelp/android/y41/x$b;

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEAL:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-direct {v0, v3, v5, v5, v2}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v0, 0x439

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/yelp/android/ui/activities/deals/a;

    .line 108
    .line 109
    invoke-direct {p1, p0, v4}, Lcom/yelp/android/ui/activities/deals/a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption$b;Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/bc1/h;->d:Landroid/content/IntentFilter;

    .line 113
    .line 114
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v1, p1, v0, v2}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    const-string v0, "Title"

    .line 121
    .line 122
    const-string v4, "Subtitle"

    .line 123
    .line 124
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move v0, v2

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lcom/yelp/android/d81/e;

    .line 149
    .line 150
    new-instance v6, Ljava/util/TreeMap;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 153
    .line 154
    .line 155
    aget-object v7, v4, v0

    .line 156
    .line 157
    iget-object v8, v5, Lcom/yelp/android/d81/l;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v7, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    aget-object v7, v4, v3

    .line 163
    .line 164
    iget-object v5, v5, Lcom/yelp/android/d81/l;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6, v7, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/ui/activities/deals/ActivityChooseDealOption;->a:Landroid/widget/ListView;

    .line 174
    .line 175
    new-instance v0, Landroid/widget/SimpleAdapter;

    .line 176
    .line 177
    const v3, 0x7f0a1273

    .line 178
    .line 179
    .line 180
    const v5, 0x7f0a05f3

    .line 181
    .line 182
    .line 183
    filled-new-array {v3, v5}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const v3, 0x7f0d01ba

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
