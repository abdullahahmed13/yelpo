.class public Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;
.super Landroid/widget/FrameLayout;
.source "AlternativeSearchAlertPanel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel$a;

.field public b:Lcom/yelp/android/lb1/b;

.field public c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final d:Lcom/yelp/android/cookbook/CookbookBanner;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->e:Z

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0505

    .line 5
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a00fd

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookBanner;

    iput-object p1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 7
    new-instance p2, Lcom/yelp/android/cj1/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cj1/b;-><init>(Landroid/view/ViewGroup;I)V

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    new-instance p2, Lcom/yelp/android/cj1/a;

    invoke-direct {p2, p0}, Lcom/yelp/android/cj1/a;-><init>(Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;)V

    .line 10
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBanner;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/lb1/d2;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "alert_type"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/lb1/d2;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "text"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/lb1/d2;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "suggest"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 50
    .line 51
    return-object v0
.end method

.method public final b(Lcom/yelp/android/v51/r5;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->a:Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel$a;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->c:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcom/yelp/android/lb1/b;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/lb1/c2;->c:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cc2/c;->b:Lcom/yelp/android/gc2/a;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/gc2/b;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<a>"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "</a>"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/text/SpannableString;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v5, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 43
    .line 44
    const-string v5, "context"

    .line 45
    .line 46
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v5, 0x7f0606e7

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x21

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/yelp/android/lb1/c2;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v2, Lcom/yelp/android/cookbook/CookbookBanner;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/cookbook/CookbookBanner;->h()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->b:Lcom/yelp/android/lb1/b;

    .line 104
    .line 105
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/AlternativeSearchAlertPanel;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
