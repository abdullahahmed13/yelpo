.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;
.super Ljava/lang/Object;
.source "HoursEditorMethodPickerFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y42/l;

    .line 2
    .line 3
    const-string v0, "notification"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/y42/l;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget v1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    if-ne v1, v2, :cond_4

    .line 30
    .line 31
    iget v1, p1, Lcom/yelp/android/j22/a$b;->a:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v1, v2, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/HoursEditorMethodPickerFragment;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$c;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object p1, v0

    .line 61
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const v0, 0x7f130e64

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    :cond_3
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method
