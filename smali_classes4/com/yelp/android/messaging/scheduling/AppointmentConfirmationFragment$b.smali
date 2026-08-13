.class public final Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$b;
.super Ljava/lang/Object;
.source "AppointmentConfirmationFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$b;->b:Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$b;->a:Landroid/view/View;

    .line 12
    .line 13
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
    .locals 0

    .line 1
    if-nez p3, :cond_3

    .line 2
    .line 3
    if-lez p4, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$b;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const p2, 0x7f0a07bc

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iget-object p4, p0, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$b;->b:Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p4, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->j:Lcom/yelp/android/qz/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const p2, 0x7f0a09c4

    .line 32
    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p4, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->k:Lcom/yelp/android/qz/k;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const p2, 0x7f0a00d5

    .line 49
    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p4, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->l:Lcom/yelp/android/qz/k;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const p2, 0x7f0a0d23

    .line 66
    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    iget-object p1, p4, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;->m:Lcom/yelp/android/qz/k;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
