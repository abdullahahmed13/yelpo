.class public final Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;
.super Ljava/lang/Object;
.source "PreferenceScreenFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/PreferenceView;

.field public final synthetic b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;->b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;->a:Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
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
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "input_method"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;->a:Lcom/yelp/android/ui/activities/settings/PreferenceView;

    .line 14
    .line 15
    iget-object p3, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 p4, 0x0

    .line 22
    invoke-virtual {p1, p3, p4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c:Landroid/widget/AutoCompleteTextView;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const p4, 0x7f0a11e2

    .line 35
    .line 36
    .line 37
    iget-object p5, p0, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$a;->b:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;

    .line 38
    .line 39
    if-ne p3, p4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const p3, 0x7f131395

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3}, Lcom/yelp/android/appdata/ApplicationSettings;->M(Landroid/content/Context;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const p3, 0x7f0a0df1

    .line 58
    .line 59
    .line 60
    if-ne p2, p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const p3, 0x7f130f37

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3}, Lcom/yelp/android/appdata/ApplicationSettings;->M(Landroid/content/Context;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    iget-object p3, p5, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment;->a:Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p4, 0x1

    .line 84
    invoke-interface {p3, p2, p1, p4}, Lcom/yelp/android/ui/activities/settings/PreferenceScreenFragment$c;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string p2, "Invalid parent type"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method
