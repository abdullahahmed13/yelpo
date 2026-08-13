.class public Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityShareReservation.java"

# interfaces
.implements Lcom/yelp/android/rz1/h1;


# instance fields
.field public a:Lcom/yelp/android/rz1/g1;

.field public b:Lcom/yelp/android/va1/m;

.field public c:Lcom/yelp/android/cookbook/CookbookAlert;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->d:Ljava/lang/Long;

    .line 11
    .line 12
    return-void
.end method

.method public static I7(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->b:Lcom/yelp/android/va1/m;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->b:Lcom/yelp/android/va1/m;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/va1/m;->h:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->b:Lcom/yelp/android/va1/m;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->j(Lcom/yelp/android/support/YelpActivity;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    const/high16 v1, 0x4000000

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static K7(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yelp/android/jt0/h7;)Landroid/text/SpannableString;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, p0

    .line 19
    const/16 v1, 0x21

    .line 20
    .line 21
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final J7(IILandroid/text/SpannableString;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f080550

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final L7(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/2addr p2, p1

    .line 19
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f14077c

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x21

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final M7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f13009e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f13009c

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yelp/android/jt0/h7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/yelp/android/in1/a;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/in1/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f060610

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->K7(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yelp/android/jt0/h7;)Landroid/text/SpannableString;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f1401f2

    .line 48
    .line 49
    .line 50
    const v2, 0x7f13009b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1, v2, v0}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->J7(IILandroid/text/SpannableString;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final N7(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f13009d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f1307a9

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yelp/android/jt0/h7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/yelp/android/qa2/c;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/qa2/c;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f060610

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->L7(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->K7(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yelp/android/jt0/h7;)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f1401f5

    .line 52
    .line 53
    .line 54
    const v1, 0x7f1307aa

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->J7(IILandroid/text/SpannableString;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final O7(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f13009d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f130cbb

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yelp/android/jt0/h7;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getCtx()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lcom/yelp/android/a3/s1;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/a3/s1;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f060610

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->L7(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v0, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->K7(Ljava/lang/CharSequence;Ljava/lang/String;Lcom/yelp/android/jt0/h7;)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f1401f5

    .line 52
    .line 53
    .line 54
    const v1, 0x7f130cba

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->J7(IILandroid/text/SpannableString;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final P7(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->d:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0d0094

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation$a;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/va1/m;

    .line 32
    .line 33
    const-string v1, "business_id"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "reservation"

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 46
    .line 47
    const-string v3, "latitude"

    .line 48
    .line 49
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v6, "longitude"

    .line 63
    .line 64
    invoke-virtual {p1, v6, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "first_name"

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "last_name"

    .line 79
    .line 80
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "email_address"

    .line 85
    .line 86
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "account_creation_status"

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/va1/m;-><init>(Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string v0, "ShareReservationViewModel"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/yelp/android/va1/m;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->b:Lcom/yelp/android/va1/m;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->b:Lcom/yelp/android/va1/m;

    .line 120
    .line 121
    new-instance v0, Lcom/yelp/android/rz1/l1;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object p1, p1, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v6, p1

    .line 146
    check-cast v6, Lcom/yelp/android/cv0/n;

    .line 147
    .line 148
    move-object v2, p0

    .line 149
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/rz1/l1;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;Lcom/yelp/android/va1/m;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bc1/h;Lcom/yelp/android/cv0/n;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v2, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v2, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 158
    .line 159
    check-cast p1, Lcom/yelp/android/xy/a;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 163
    .line 164
    return-void

    .line 165
    :cond_1
    move-object v2, p0

    .line 166
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v0, "Null parcelable from bundle"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
