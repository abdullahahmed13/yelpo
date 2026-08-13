.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$c;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    iget-object p4, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->z:Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;

    .line 4
    .line 5
    sget-object p5, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->D:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->K7()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    const v0, 0x7f0a11ec

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->L7()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f060062

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    invoke-static {p4, v0, v1}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-static {p4, v0, p2}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 75
    .line 76
    .line 77
    iget-object p4, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/view/View;->requestFocus()Z

    .line 80
    .line 81
    .line 82
    iget-object p4, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->k:Lcom/yelp/android/zl1/g;

    .line 83
    .line 84
    sget v0, Lcom/yelp/android/zl1/m0;->m:I

    .line 85
    .line 86
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestLocation:Lcom/yelp/android/analytics/iris/EventIri;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p4, p3, p2, p5}, Lcom/yelp/android/zl1/g;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {v0, p2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-boolean p2, p1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->s:Z

    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 p3, 0x0

    .line 110
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->O7(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
