.class public final Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloWaitlistAnnotationViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/po1/c;",
        "Lcom/yelp/android/po1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/po1/c;",
        "Lcom/yelp/android/po1/d;",
        "<init>",
        "()V",
        "search_prodRelease"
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

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/d12/d0;

.field public e:Lcom/yelp/android/po1/c;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/po1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/po1/d;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->e:Lcom/yelp/android/po1/c;

    .line 16
    .line 17
    iget-object p1, p2, Lcom/yelp/android/po1/d;->d:Lcom/yelp/android/lb1/l1;

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/lb1/l1;->d()Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->d:Lcom/yelp/android/d12/d0;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->a:Landroid/widget/ImageView;

    .line 59
    .line 60
    const-string v1, "annotationPhoto"

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->a:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const v0, 0x7f0708a1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    const-string p1, "loader"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    const-string p1, "annotationText"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d049c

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
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->c:Landroid/view/View;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/po1/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/po1/a;-><init>(Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->c:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const-string v1, "rootView"

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const v2, 0x7f0a011b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->c:Landroid/view/View;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const v3, 0x7f0a011c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->a:Landroid/widget/ImageView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->d:Lcom/yelp/android/d12/d0;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/waitlistannotation/PabloWaitlistAnnotationViewHolder;->c:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_1
    const-string p1, "annotationPhoto"

    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method
