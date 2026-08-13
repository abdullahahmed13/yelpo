.class public final synthetic Lcom/yelp/android/ec0/e;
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
    iput p2, p0, Lcom/yelp/android/ec0/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ec0/e;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ec0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ec0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l51/f;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/l51/f;->g:Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    instance-of v2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    new-instance p1, Landroidx/appcompat/app/d$a;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 44
    .line 45
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/l51/a;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/yelp/android/l51/a;-><init>(Lcom/yelp/android/mediaupload/ui/caption/ActivityAddMenuItemsToCaption;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f130d8b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->d()Landroidx/appcompat/app/d;

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ec0/e;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 91
    .line 92
    const-string v2, "user_id"

    .line 93
    .line 94
    iget-object v3, v1, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v2, "business_id"

    .line 100
    .line 101
    iget-object v3, v1, Lcom/yelp/android/cb1/i;->o:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v2, "review_id"

    .line 107
    .line 108
    iget-object v1, v1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->Z5(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->r:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessReviewCell:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ec0/e;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->s(F)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ec0/e;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Throwable;

    .line 160
    .line 161
    const-string v1, "throwable"

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 170
    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
