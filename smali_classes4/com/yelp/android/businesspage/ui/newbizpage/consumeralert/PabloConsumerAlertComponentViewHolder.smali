.class public final Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloConsumerAlertComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ya0/d;",
        "Lcom/yelp/android/model/bizpage/network/SpamAlert;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ya0/d;",
        "Lcom/yelp/android/model/bizpage/network/SpamAlert;",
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
.field public a:Landroid/widget/ImageView;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/ya0/d;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ya0/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/bizpage/network/SpamAlert;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "spamAlert"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->e:Lcom/yelp/android/ya0/d;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/o71/k0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/o71/k0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Lcom/yelp/android/o71/k0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    const-string v2, "seeDetailsButton"

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->FRAUD_WARNING:Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/SpamAlert$Type;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p2, Lcom/yelp/android/o71/k0;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->a:Landroid/widget/ImageView;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p1, "closeIcon"

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_5
    const-string p1, "consumerAlertMessage"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_6
    const-string p1, "consumerAlertTitle"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0433

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0533

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a050a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    const v0, 0x7f0a1273

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a0b04

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->a:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/ya0/f;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/yelp/android/ya0/f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/wa0/u;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/wa0/u;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_0
    const-string p1, "seeDetailsButton"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_1
    const-string p1, "closeIcon"

    .line 103
    .line 104
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
