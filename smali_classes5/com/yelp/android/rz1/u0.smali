.class public final Lcom/yelp/android/rz1/u0;
.super Ljava/lang/Object;
.source "OpentableDialogs.java"


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public final b:Lcom/yelp/android/rz1/t0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/rz1/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/rz1/u0;->b:Lcom/yelp/android/rz1/t0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)Landroid/app/AlertDialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/rz1/u0;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f130d91

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/rz1/u0;->b:Lcom/yelp/android/rz1/t0;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final b(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/yelp/android/rz1/u0;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const p2, 0x7f130425

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/rz1/u0;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Activity;->showDialog(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;Landroid/app/Dialog;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/rz1/u0;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130d91

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/yelp/android/rz1/u0;->b:Lcom/yelp/android/rz1/t0;

    .line 22
    .line 23
    :cond_0
    const/4 v0, -0x3

    .line 24
    invoke-virtual {p2, v0, p1, p3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
