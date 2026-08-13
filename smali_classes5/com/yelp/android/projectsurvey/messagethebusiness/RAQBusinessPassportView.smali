.class public Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;
.super Landroid/widget/LinearLayout;
.source "RAQBusinessPassportView.java"


# instance fields
.field public a:Landroid/widget/CheckBox;

.field public b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public c:Landroid/widget/TextView;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    const v0, 0x7f0d011f

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0202

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0a03ec

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/CheckBox;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->a:Landroid/widget/CheckBox;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/ii1/g;->a:[I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput-boolean v2, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->d:Z

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v0

    .line 59
    :goto_0
    iget-boolean p2, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->d:Z

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v3, 0x7f060045

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->b:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v3, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 91
    .line 92
    const/4 v4, -0x1

    .line 93
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/messagethebusiness/RAQBusinessPassportView;->a:Landroid/widget/CheckBox;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v0, v2

    .line 110
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
