.class public final Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "AddPreferencesFooter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "preferences_prodRelease"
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
.field public final q:Lcom/yelp/android/cookbook/CookbookButton;

.field public final r:Landroid/widget/ProgressBar;

.field public final s:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0605d4

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->t:I

    .line 17
    .line 18
    const p2, 0x7f060602

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->u:I

    .line 26
    .line 27
    const p2, 0x7f0605ad

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->v:I

    .line 35
    .line 36
    const p2, 0x7f0d00b1

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f0a005a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "findViewById(...)"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->q:Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    const p2, 0x7f0a0bf8

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 72
    .line 73
    const p2, 0x7f0a07fa

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Landroid/widget/ProgressBar;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/pagefooter/AddPreferencesFooter;->r:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    return-void
.end method
