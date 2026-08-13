.class public final Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityServiceOfferings.kt"

# interfaces
.implements Lcom/yelp/android/jx1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/jx1/a;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/yelp/android/pd0/c;

.field public b:Lcom/yelp/android/pd0/a;

.field public final c:Lcom/yelp/android/v62/p;

.field public final d:Lcom/yelp/android/dc0/c;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bh/f;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bh/f;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->c:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/dc0/c;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dc0/c;-><init>(Lcom/yelp/android/support/YelpActivity;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->d:Lcom/yelp/android/dc0/c;

    .line 23
    .line 24
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings$a;-><init>(Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->e:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final D6(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final E3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "localizedPhone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/q91/e;

    .line 7
    .line 8
    const v1, 0x7f1303ff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f080dc5

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v2}, Lcom/yelp/android/d12/d0;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/q91/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->J7(Lcom/yelp/android/q91/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final G6(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "dialablePhone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->a:Lcom/yelp/android/pd0/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/pd0/c;->f:Lcom/yelp/android/ey/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/pd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/utils/PhoneCallUtils$CallSource;->BUSINESS_PAGE:Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-static {v1, p1, v2, v0, v3}, Lcom/yelp/android/ey/a;->c(Lcom/yelp/android/ey/a;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "business"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    const-string p1, "presenter"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final I5(Lcom/yelp/android/q91/e;)V
    .locals 1

    .line 1
    const-string v0, "mtb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->J7(Lcom/yelp/android/q91/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final I7(ILandroid/widget/TextView;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, " "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    .line 24
    .line 25
    invoke-direct {p4, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/16 p3, 0x21

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p4, v1, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final J7(Lcom/yelp/android/q91/e;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/q91/m;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "findViewById(...)"

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->c:Lcom/yelp/android/v62/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    const v3, 0x7f0a0f0b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/view/View;

    .line 52
    .line 53
    const v4, 0x7f0a0f06

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object v4, p1, Lcom/yelp/android/q91/m;->j:[I

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    const/high16 v4, -0x1000000

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    aget v5, v4, v5

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    aget v6, v4, v6

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    aget v4, v4, v7

    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p1, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 86
    .line 87
    const-string v6, "getResponseTime(...)"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const v6, 0x7f130333

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v4, v2, v5, v6}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->I7(ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "getReplyRate(...)"

    .line 104
    .line 105
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "minutes"

    .line 109
    .line 110
    const-string v6, "min"

    .line 111
    .line 112
    invoke-static {v2, v5, v6}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v5, 0x7f130332

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4, v3, v2, v5}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->I7(ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/view/View;

    .line 127
    .line 128
    const-string v2, "<get-bottomRAQView>(...)"

    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f0a0e5e

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v2, Landroid/widget/Button;

    .line 144
    .line 145
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->K7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    :goto_1
    const v0, 0x7f0a023c

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const v2, 0x7f0a0e5f

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    check-cast v2, Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->K7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final K6(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 6

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/n61/a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/y41/i;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "getId(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICE_OFFERINGS:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "getCategoryAliases(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/q91/m;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v1, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    invoke-interface {v0, p0, v1}, Lcom/yelp/android/n61/a;->a(Landroid/content/Context;Lcom/yelp/android/y41/j;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x425

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final K7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p3, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p3, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const p1, 0x7f1310ab

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->d:Lcom/yelp/android/dc0/c;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ServiceOfferings:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o5(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->b:Lcom/yelp/android/pd0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/pd0/a;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p1, "serviceOfferingsAdapter"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0091

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a0ead

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "findViewById(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/pd0/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/yelp/android/pd0/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->b:Lcom/yelp/android/pd0/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "business_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "is_claimable"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance v8, Lcom/yelp/android/l71/u0;

    .line 61
    .line 62
    invoke-direct {v8}, Lcom/yelp/android/l71/i2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v8, Lcom/yelp/android/l71/i2;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean p1, v8, Lcom/yelp/android/l71/i2;->d:Z

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, v8, Lcom/yelp/android/l71/i2;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    iput-wide v0, v8, Lcom/yelp/android/l71/i2;->e:J

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/aq0/i;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/aq0/i;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const-class v1, Lcom/yelp/android/cz/e;

    .line 92
    .line 93
    invoke-static {v1, p1, v2}, Lcom/yelp/android/vd2/b;->a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v5, v1

    .line 98
    check-cast v5, Lcom/yelp/android/cz/e;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/pd0/c;

    .line 101
    .line 102
    iget-object v2, v0, Lcom/yelp/android/n90/d;->g:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/yelp/android/b90/c;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 117
    .line 118
    new-instance v4, Lcom/yelp/android/aq0/e;

    .line 119
    .line 120
    const/4 v6, 0x3

    .line 121
    invoke-direct {v4, p0, v6}, Lcom/yelp/android/aq0/e;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const-class v6, Lcom/yelp/android/ey/a;

    .line 125
    .line 126
    invoke-static {v6, p1, v4}, Lcom/yelp/android/vd2/b;->a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/yelp/android/ey/a;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/n90/d;->d:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v6, v0

    .line 139
    check-cast v6, Lcom/yelp/android/kc1/o;

    .line 140
    .line 141
    move-object v7, p0

    .line 142
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/pd0/c;-><init>(Lcom/yelp/android/b90/c;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ey/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/kc1/o;Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;Lcom/yelp/android/l71/u0;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v7, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->a:Lcom/yelp/android/pd0/c;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v7, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->a:Lcom/yelp/android/pd0/c;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/pd0/c;->h()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    const-string v0, "presenter"

    .line 162
    .line 163
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method

.method public final u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->c:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
