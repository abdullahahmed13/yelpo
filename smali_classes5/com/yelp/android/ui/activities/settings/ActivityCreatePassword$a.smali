.class public final Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;
.super Ljava/lang/Object;
.source "ActivityCreatePassword.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;->a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword$a;->a:Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 p3, 0x8

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->b:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->c:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    const p2, 0x7f130e30

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p3, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->f:Landroid/view/MenuItem;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->d:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/ui/activities/settings/ActivityCreatePassword;->f:Landroid/view/MenuItem;

    .line 72
    .line 73
    invoke-interface {p1, p4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    return-void
.end method
