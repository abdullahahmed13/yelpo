.class public Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;
.super Landroid/widget/RelativeLayout;
.source "LabeledField.java"

# interfaces
.implements Lcom/yelp/android/oy1/y;


# instance fields
.field public final a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f1405b6

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v1, 0x6

    const v2, 0x7f0d054d

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lcom/yelp/android/d12/l2;->a(Landroid/view/ViewGroup;Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/util/SparseIntArray;)V

    const v0, 0x7f0a0785

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    const v1, 0x7f0a09ae

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->b:Landroid/widget/TextView;

    .line 8
    iput-object p0, v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;->k:Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;

    .line 9
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;->l:Landroid/os/Bundle;

    const-string v3, "key.data"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 10
    :goto_0
    iget-object v5, v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;->l:Landroid/os/Bundle;

    const-string v6, "key.attachment"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    .line 11
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    .line 12
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    sget-object v2, Lcom/yelp/android/sw1/a;->e:[I

    .line 14
    invoke-virtual {p1, p2, v2, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    sget-object v1, Lcom/yelp/android/sw1/a;->a:[I

    .line 18
    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->y(Landroid/content/res/TypedArray;)V

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()[Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->d()[Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final varargs f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/ArrayList<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->g(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/LabeledField;->a:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->j()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
