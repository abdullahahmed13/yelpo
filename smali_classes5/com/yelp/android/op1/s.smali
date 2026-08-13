.class public final Lcom/yelp/android/op1/s;
.super Lcom/yelp/android/d12/i0;
.source "UserSessionsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/op1/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/op1/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/op1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/op1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/op1/s;->c:Lcom/yelp/android/op1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d0696

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Lcom/yelp/android/op1/s$a;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p2}, Lcom/yelp/android/op1/s$a;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string v1, "null cannot be cast to non-null type com.yelp.android.securitysettings.UserSessionsAdapter.UserSessionViewHolder"

    .line 38
    .line 39
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p3, Lcom/yelp/android/op1/s$a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/op1/q;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p3, Lcom/yelp/android/op1/s$a;->f:Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    iget-object v2, p3, Lcom/yelp/android/op1/s$a;->c:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iget-object v3, p3, Lcom/yelp/android/op1/s$a;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v4, p3, Lcom/yelp/android/op1/s$a;->a:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v5, p1, Lcom/yelp/android/op1/q;->a:Lcom/yelp/android/securitysettings/DeviceType;

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/securitysettings/DeviceType;->DESKTOP:Lcom/yelp/android/securitysettings/DeviceType;

    .line 66
    .line 67
    if-ne v5, v6, :cond_1

    .line 68
    .line 69
    const v5, 0x7f081243

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    const v4, 0x7f13068e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const v5, 0x7f080c28

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    const v4, 0x7f13068f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-boolean v3, p1, Lcom/yelp/android/op1/q;->d:Z

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/op1/q;->f:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v1, p3, Lcom/yelp/android/op1/s$a;->g:Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    iget-object v2, p3, Lcom/yelp/android/op1/s$a;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    const v0, 0x7f13121f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    :try_start_0
    const-string v3, "UTC"

    .line 135
    .line 136
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v3, p3, Lcom/yelp/android/op1/s$a;->h:Ljava/text/SimpleDateFormat;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    iget-object v0, p1, Lcom/yelp/android/op1/q;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-object p3, p3, Lcom/yelp/android/op1/s$a;->e:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    const v0, 0x7f13121e

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_3
    const p3, 0x7f0a0a79

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    const-string v0, "findViewById(...)"

    .line 196
    .line 197
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast p3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/op1/r;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/op1/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    return-object p2
.end method
