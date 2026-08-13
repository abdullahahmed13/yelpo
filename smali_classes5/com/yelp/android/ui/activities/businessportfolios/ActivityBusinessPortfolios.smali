.class public final Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBusinessPortfolios.kt"

# interfaces
.implements Lcom/yelp/android/az/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;",
        "Lcom/yelp/android/support/YelpActivity;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public static final synthetic m:I


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroidx/appcompat/widget/Toolbar;

.field public c:Lcom/yelp/android/w02/b;

.field public d:Lcom/yelp/android/wz/b;

.field public e:Lcom/yelp/android/kx1/m;

.field public f:Lcom/yelp/android/cw0/d;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/v62/p;

.field public final j:Lcom/yelp/android/v62/p;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/fh/l1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fh/l1;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->g:Lcom/yelp/android/v62/p;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/kx1/b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->h:Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/kx1/c;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/c;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->i:Lcom/yelp/android/v62/p;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/kx1/d;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kx1/d;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->j:Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios$a;-><init>(Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->k:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios$b;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios$b;-><init>(Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->l:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/kx1/m;->j:Lcom/yelp/android/ey/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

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

.method public final J7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/w02/b;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "uiHelper"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final K7(Lcom/yelp/android/q91/e;)V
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
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->g:Lcom/yelp/android/v62/p;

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
    const-string v6, "minutes"

    .line 93
    .line 94
    const-string v7, "min"

    .line 95
    .line 96
    invoke-static {v5, v6, v7}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v6, 0x7f130333

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, v2, v5, v6}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->I7(ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 110
    .line 111
    const-string v5, "getReplyRate(...)"

    .line 112
    .line 113
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const v5, 0x7f130332

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v4, v3, v2, v5}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->I7(ILandroid/widget/TextView;Ljava/lang/String;I)V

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
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->L7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V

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
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->L7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final L7(Landroid/view/View;Landroid/widget/Button;Lcom/yelp/android/q91/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p3, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p3, Lcom/yelp/android/q91/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const p3, 0x7f1310ab

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lcom/yelp/android/an1/g;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/an1/g;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/kx1/g;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/yelp/android/kx1/h;

    .line 51
    .line 52
    invoke-direct {p3, p1, p0}, Lcom/yelp/android/kx1/h;-><init>(Landroid/view/View;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->d:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "componentController"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProjectDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->f:Lcom/yelp/android/cw0/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "viewModel"

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v4, "business_id"

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v1, "project_id"

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v3, v0}, [Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0033

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->i:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    const-string v1, "<get-root>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/w02/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "getDecorView(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "getWindow(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/w02/b;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 58
    .line 59
    const v0, 0x7f0a054f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "findViewById(...)"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    const v0, 0x7f0a129d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b:Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    const-string v2, "BusinessPortfoliosViewModel"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/yelp/android/cw0/d;

    .line 99
    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "getIntent(...)"

    .line 107
    .line 108
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/cw0/d;

    .line 112
    .line 113
    const-string v2, "business_id"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const-string v2, "Required value was null."

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    const-string v5, "project_id"

    .line 124
    .line 125
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    const-string v2, "finish_on_error"

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/cw0/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/l71/t;Lcom/yelp/android/cw0/a;)V

    .line 140
    .line 141
    .line 142
    move-object p1, v3

    .line 143
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->f:Lcom/yelp/android/cw0/d;

    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/kx1/m;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->l:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    move-object v3, p1

    .line 154
    check-cast v3, Lcom/yelp/android/dz/b;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->f:Lcom/yelp/android/cw0/d;

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    new-instance v6, Lcom/yelp/android/kx1/r;

    .line 162
    .line 163
    invoke-direct {v6, p0}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 164
    .line 165
    .line 166
    new-instance v7, Lcom/yelp/android/ey/a;

    .line 167
    .line 168
    invoke-direct {v7, p0, p1}, Lcom/yelp/android/ey/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/b;)V

    .line 169
    .line 170
    .line 171
    move-object v4, p0

    .line 172
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/kx1/m;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;Lcom/yelp/android/cw0/d;Lcom/yelp/android/kx1/r;Lcom/yelp/android/ey/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/yelp/android/kx1/m;->h()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-object v2, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b:Landroidx/appcompat/widget/Toolbar;

    .line 190
    .line 191
    const-string v3, "toolbar"

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    const v5, 0x7f0801df

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object v2, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->b:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    if-eqz v2, :cond_4

    .line 222
    .line 223
    new-instance v3, Lcom/yelp/android/hm1/a0;

    .line 224
    .line 225
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/hm1/a0;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    const-string v2, "recyclerView"

    .line 248
    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    new-instance v3, Lcom/yelp/android/kx1/i;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Lcom/yelp/android/kx1/i;-><init>(Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lcom/yelp/android/wz/b;

    .line 260
    .line 261
    iget-object v3, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    invoke-direct {v1, v3}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->d:Lcom/yelp/android/wz/b;

    .line 269
    .line 270
    iget-object v1, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->c:Lcom/yelp/android/w02/b;

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    iget-object p1, v1, Lcom/yelp/android/w02/b;->j:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 280
    .line 281
    .line 282
    iget-object p1, v4, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->h:Lcom/yelp/android/v62/p;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/Button;

    .line 289
    .line 290
    new-instance v1, Lcom/yelp/android/kx1/a;

    .line 291
    .line 292
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/kx1/a;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_7
    const-string v0, "uiHelper"

    .line 300
    .line 301
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p1

    .line 305
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_a
    move-object v4, p0

    .line 314
    const-string v0, "viewModel"

    .line 315
    .line 316
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_b
    move-object v4, p0

    .line 321
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p1

    .line 327
    :cond_c
    move-object v4, p0

    .line 328
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0e0009

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a10b9

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->e:Lcom/yelp/android/kx1/m;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/cw0/d;->e:Lcom/yelp/android/cw0/a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/cw0/a;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectShare:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    const-string v4, "project_id"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "bizId"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "https://yelp.com/portfolio_project/"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "/-/"

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "uri"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/kx1/c0;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/yelp/android/kx1/c0;-><init>(Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_1
    const-string p1, "presenter"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    throw p1

    .line 98
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method public final u2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->g:Lcom/yelp/android/v62/p;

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
