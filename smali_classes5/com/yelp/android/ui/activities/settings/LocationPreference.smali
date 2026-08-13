.class public Lcom/yelp/android/ui/activities/settings/LocationPreference;
.super Lcom/yelp/android/ui/activities/settings/PreferenceView;
.source "LocationPreference.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ui/activities/settings/PreferenceView;",
        "Landroid/text/TextWatcher;"
    }
.end annotation


# instance fields
.field public o:Lcom/yelp/android/kd1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kd1/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/ui/activities/settings/LocationPreference$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040483

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/ui/activities/settings/LocationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/settings/PreferenceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v0, Lcom/yelp/android/ui/activities/settings/LocationPreference$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/settings/LocationPreference$a;-><init>(Lcom/yelp/android/ui/activities/settings/LocationPreference;)V

    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/LocationPreference;->p:Lcom/yelp/android/ui/activities/settings/LocationPreference$a;

    .line 3
    sget-object v0, Lcom/yelp/android/sw1/a;->f:[I

    .line 4
    invoke-virtual {p1, p2, v0, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setChecked(Z)V

    .line 6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    iget-object p2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    sget-object p3, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    const p3, 0x7f0606ff

    .line 8
    invoke-static {p1, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    const/high16 p2, 0x80000

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/LocationPreference;->o:Lcom/yelp/android/kd1/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/LocationPreference;->o:Lcom/yelp/android/kd1/e;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 24
    .line 25
    :cond_1
    new-instance v0, Lcom/yelp/android/kd1/e;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/LocationPreference;->p:Lcom/yelp/android/ui/activities/settings/LocationPreference$a;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/kd1/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/kc1/b$b;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/settings/LocationPreference;->o:Lcom/yelp/android/kd1/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
