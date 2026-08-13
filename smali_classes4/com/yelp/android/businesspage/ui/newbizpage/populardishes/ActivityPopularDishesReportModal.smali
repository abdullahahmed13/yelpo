.class public final Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityPopularDishesReportModal.kt"

# interfaces
.implements Lcom/yelp/android/dc0/l1;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;",
        "Lcom/yelp/android/support/ActivityBottomSheet;",
        "Lcom/yelp/android/dc0/l1;",
        "Lcom/yelp/android/jd2/a;",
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


# instance fields
.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;

.field public m:Lcom/yelp/android/cookbook/CookbookTextView;

.field public n:Lcom/yelp/android/cookbook/CookbookTextView;

.field public o:Lcom/yelp/android/cookbook/CookbookTextView;

.field public p:Lcom/yelp/android/cookbook/CookbookTextView;

.field public q:Landroid/view/View;

.field public r:Lcom/yelp/android/dc0/m1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ActivityBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f0d040f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L7()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->WRONG_PRICE:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->OTHER:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/yelp/android/dc0/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/dc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/dc0/a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dc0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final N7(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v4, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->q:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string p1, "notMenuItemDivider"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_3
    const-string p1, "notMenuItemButton"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string v1, "reportNotXButton"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_RELEVANT:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_FOOD:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_DRINK:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    if-eqz p1, :cond_a

    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_DESSERT:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_ON_THE_MENU:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 102
    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->POOR_PHOTO_QUALITY:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->WRONG_PRICE:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    sget-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->OTHER:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->M7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    const-string p1, "otherItemButton"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_7
    const-string p1, "wrongPriceButton"

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v2

    .line 153
    :cond_8
    const-string p1, "poorPhotoButton"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_9
    const-string p1, "notMenuItemButton"

    .line 160
    .line 161
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a0ed5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 19
    .line 20
    const p1, 0x7f0a0ed6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 33
    .line 34
    const p1, 0x7f0a0bcf

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const p1, 0x7f0a064e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->q:Landroid/view/View;

    .line 59
    .line 60
    const p1, 0x7f0a0d8b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    const p1, 0x7f0a147b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    const p1, 0x7f0a0c85

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-static {p1, v0, v1}, Lcom/yelp/android/xt0/p;->a(Landroid/view/View;ZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v2, "businessId"

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v3, "Required value was null."

    .line 118
    .line 119
    if-eqz p1, :cond_14

    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->h:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v4, "extra_popular_dish_id"

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_13

    .line 134
    .line 135
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v4, "type"

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_12

    .line 148
    .line 149
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->j:Ljava/lang/String;

    .line 150
    .line 151
    new-instance p1, Lcom/yelp/android/ha1/c;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->h:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    if-eqz v3, :cond_11

    .line 157
    .line 158
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->i:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v2, :cond_10

    .line 161
    .line 162
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/ha1/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lcom/yelp/android/dc0/m1;

    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/dc0/k1;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lcom/yelp/android/dc0/k1;-><init>(Lcom/yelp/android/j22/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v6, "getSubscriptionManager(...)"

    .line 177
    .line 178
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, p0, p1, v3, v5}, Lcom/yelp/android/dc0/m1;-><init>(Lcom/yelp/android/dc0/l1;Lcom/yelp/android/ha1/c;Lcom/yelp/android/dc0/k1;Lcom/yelp/android/cz/e;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->r:Lcom/yelp/android/dc0/m1;

    .line 185
    .line 186
    const p1, 0x7f0a023b

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->g:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/yelp/android/dc0/p1;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_f

    .line 209
    .line 210
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->j:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p1, :cond_e

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const v3, -0x7d1adc4c

    .line 219
    .line 220
    .line 221
    const-string v5, "reportTitle"

    .line 222
    .line 223
    const-string v6, "reportNotXButton"

    .line 224
    .line 225
    if-eq v2, v3, :cond_8

    .line 226
    .line 227
    const v3, 0x5b132f

    .line 228
    .line 229
    .line 230
    if-eq v2, v3, :cond_4

    .line 231
    .line 232
    const v3, 0xd57242

    .line 233
    .line 234
    .line 235
    if-eq v2, v3, :cond_0

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_0
    const-string v2, "Popular Drinks"

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-nez p1, :cond_1

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_1
    sget-object p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_DRINK:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->N7(Z)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 257
    .line 258
    if-eqz p1, :cond_3

    .line 259
    .line 260
    const v0, 0x7f131098

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 271
    .line 272
    if-eqz p1, :cond_2

    .line 273
    .line 274
    const v0, 0x7f131093

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v4

    .line 289
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v4

    .line 293
    :cond_4
    const-string v2, "Popular Dishes"

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_5

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_5
    sget-object p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_FOOD:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->N7(Z)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 311
    .line 312
    if-eqz p1, :cond_7

    .line 313
    .line 314
    const v0, 0x7f13109b

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 325
    .line 326
    if-eqz p1, :cond_6

    .line 327
    .line 328
    const v0, 0x7f131091

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v4

    .line 343
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v4

    .line 347
    :cond_8
    const-string v2, "Popular Desserts"

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_b

    .line 354
    .line 355
    :goto_0
    sget-object p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_RELEVANT:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->N7(Z)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 364
    .line 365
    if-eqz p1, :cond_a

    .line 366
    .line 367
    const v0, 0x7f13109c

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 378
    .line 379
    if-eqz p1, :cond_9

    .line 380
    .line 381
    const v0, 0x7f131089

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v4

    .line 396
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v4

    .line 400
    :cond_b
    sget-object p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_DESSERT:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->N7(Z)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 409
    .line 410
    if-eqz p1, :cond_d

    .line 411
    .line 412
    const v0, 0x7f13109a

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 423
    .line 424
    if-eqz p1, :cond_c

    .line 425
    .line 426
    const v0, 0x7f131090

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_c
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v4

    .line 441
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v4

    .line 445
    :cond_e
    const-string p1, "popularItemType"

    .line 446
    .line 447
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v4

    .line 451
    :cond_f
    sget-object p1, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;->NOT_FOOD:Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;

    .line 452
    .line 453
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesReportModal;->O7(Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_10
    const-string p1, "popularDishId"

    .line 458
    .line 459
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v4

    .line 463
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v4

    .line 467
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p1

    .line 473
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p1

    .line 479
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p1
.end method
