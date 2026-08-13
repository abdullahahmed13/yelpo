.class public final Lcom/yelp/android/ek1/e;
.super Ljava/lang/Object;
.source "ProjectBidderCardCredentialsDelegate.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Lcom/yelp/android/vq1/c;

.field public final c:Lcom/yelp/android/ek1/b;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/iz/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ek1/e;->a:Lcom/yelp/android/iz/g;

    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/ek1/b;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p2, Lcom/yelp/android/ek1/b;->a:Lcom/yelp/android/vq1/d;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/ek1/e;->c:Lcom/yelp/android/ek1/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f0d0750

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroidx/constraintlayout/widget/a;

    .line 32
    .line 33
    invoke-direct {p2}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    const v1, 0x7f0a01e0

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x7

    .line 44
    const v3, 0x7f0a01a6

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, v2, v3, v0}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    check-cast p2, Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;

    .line 60
    .line 61
    const v0, 0x7f0a01a7

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/ek1/d;

    .line 71
    .line 72
    invoke-direct {v0, p2}, Lcom/yelp/android/ek1/d;-><init>(Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    new-instance p1, Lcom/yelp/android/vq1/c;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/bf0/g;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bf0/g;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/vq1/c;-><init>(Lcom/yelp/android/serviceslib/overlapbadgeview/OverlapBadgeView;Lcom/yelp/android/bf0/g;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/ek1/e;->b:Lcom/yelp/android/vq1/c;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p2, "Required value was null."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method
