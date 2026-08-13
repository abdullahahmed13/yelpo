.class public final Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;
.super Lcom/yelp/android/views/KeyboardAwareLinearLayout;
.source "LightspeedBottomNavBar.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;",
        "Lcom/yelp/android/views/KeyboardAwareLinearLayout;",
        "Lcom/yelp/android/jd2/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "support_prodRelease"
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
.field public static final synthetic k:I


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Lcom/yelp/android/support/lightspeed/f;

.field public i:Landroid/widget/TextView;

.field public j:Z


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
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/views/KeyboardAwareLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar$a;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const p2, 0x7f0d0355

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/su1/g;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/yelp/android/su1/g;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0a0a09

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance p2, Lcom/yelp/android/su1/h;

    .line 43
    .line 44
    invoke-direct {p2, p0}, Lcom/yelp/android/su1/h;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a0a0b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/su1/i;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/yelp/android/su1/i;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a0a0c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/su1/j;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/yelp/android/su1/j;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a0a0a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/su1/k;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/yelp/android/su1/k;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;)V

    .line 87
    .line 88
    .line 89
    const v0, 0x7f0a0a08

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->a(Landroid/widget/TextView;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->i:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->h:Lcom/yelp/android/support/lightspeed/f;

    .line 32
    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FIRST:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->SECOND:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->e:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->THIRD:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FOURTH:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->g:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/shared/core/navigation/BottomTabPosition;->FIFTH:Lcom/yelp/android/shared/core/navigation/BottomTabPosition;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    move-object p1, v1

    .line 92
    :goto_0
    if-eqz p1, :cond_8

    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->h:Lcom/yelp/android/support/lightspeed/f;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/support/lightspeed/f;->a:Lcom/yelp/android/support/lightspeed/d;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/support/lightspeed/i$b;

    .line 101
    .line 102
    invoke-direct {v1, p1}, Lcom/yelp/android/support/lightspeed/i$b;-><init>(Lcom/yelp/android/shared/core/navigation/BottomTabPosition;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/yelp/android/lu1/b;->c:Lcom/yelp/android/qz/g;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Lcom/yelp/android/qz/j;->c(Lcom/yelp/android/jz/a;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    const-string p1, "onTabSelected"

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Landroid/widget/TextView;Lcom/yelp/android/y22/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d(Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/widget/TextView;Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->getStringId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->getStringId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2}, Lcom/yelp/android/support/lightspeed/BottomTabButtonConfig;->getIconId()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d(Landroid/widget/TextView;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroid/widget/TextView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f060624

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final e(ILcom/yelp/android/i72/a;)Landroid/widget/TextView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Landroid/widget/TextView;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;->d(Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/su1/l;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/su1/l;-><init>(Lcom/yelp/android/support/lightspeed/LightspeedBottomNavBar;Landroid/widget/TextView;Lcom/yelp/android/i72/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-object p1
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
