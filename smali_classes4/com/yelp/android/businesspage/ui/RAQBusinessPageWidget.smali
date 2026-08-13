.class public Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;
.super Landroid/widget/FrameLayout;
.source "RAQBusinessPageWidget.java"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/Group;

.field public final b:Lcom/yelp/android/cookbook/CookbookButton;

.field public final c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0d0185

    .line 3
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0e69

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->a:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f0a0e5e

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->b:Lcom/yelp/android/cookbook/CookbookButton;

    const p1, 0x7f0a0f0f

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0f09

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    const p1, 0x7f0a0ede

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/RAQBusinessPageWidget;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    return-void
.end method
