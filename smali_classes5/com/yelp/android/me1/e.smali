.class public final synthetic Lcom/yelp/android/me1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me1/e;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/me1/e;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 12
    .line 13
    iget-object p3, p2, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;->y:[I

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-virtual {p1, p4}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    aput v0, p3, v1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aput v2, p3, p4

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aput v2, p3, v0

    .line 36
    .line 37
    aget p3, p3, v1

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    if-eq p3, p4, :cond_0

    .line 42
    .line 43
    new-instance p3, Lcom/yelp/android/oe1/a$g;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p3, p1}, Lcom/yelp/android/oe1/a$g;-><init>(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
