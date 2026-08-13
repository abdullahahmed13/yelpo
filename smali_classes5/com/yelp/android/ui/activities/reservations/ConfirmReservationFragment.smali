.class public final Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ConfirmReservationFragment.kt"

# interfaces
.implements Lcom/yelp/android/rz1/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;,
        Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/rz1/a0;",
        "<init>",
        "()V",
        "a",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public n:Lcom/yelp/android/rz1/z;

.field public o:Lcom/yelp/android/va1/a;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/EditText;

.field public s:Lcom/google/android/material/textfield/TextInputLayout;

.field public t:Lcom/google/android/material/textfield/TextInputLayout;

.field public u:Lcom/google/android/material/textfield/TextInputLayout;

.field public v:Lcom/google/android/material/textfield/TextInputLayout;

.field public w:Lcom/yelp/android/rz1/e1;

.field public x:Landroid/widget/LinearLayout;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$c;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->y:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$d;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->z:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$e;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->A:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public static M7(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->q(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->r(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string v0, "reservationConfirmationResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->p:Landroid/widget/EditText;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->q:Landroid/widget/EditText;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->r:Landroid/widget/EditText;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-eqz p5, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-object v0, v1

    .line 51
    :goto_0
    move-object v12, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v12, v1

    .line 54
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->w:Lcom/yelp/android/rz1/e1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p2}, Lcom/yelp/android/va1/e;->b(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/qw1/d;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 68
    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    iget-object v7, v7, Lcom/yelp/android/va1/a;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, p1, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v9, p1, Lcom/yelp/android/va1/s;->t:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/qw1/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v8, p2

    .line 81
    move-object/from16 v10, p3

    .line 82
    .line 83
    move-object/from16 v11, p4

    .line 84
    .line 85
    move-object v7, v0

    .line 86
    move-object v9, v2

    .line 87
    invoke-interface/range {v7 .. v12}, Lcom/yelp/android/rz1/e1;->u4(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/qw1/d;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const-string p1, "viewModel"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_2
    :goto_2
    return-void

    .line 98
    :cond_3
    const-string p1, "emailEditText"

    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_4
    const-string p1, "lastNameEditText"

    .line 105
    .line 106
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_5
    const-string p1, "firstNameEditText"

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationConfirmation:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v1, "reservation_provider"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v1, "provider"

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1
.end method

.method public final j3()Lcom/yelp/android/cz/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSubscriptionManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final n1(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.yelp.android.ui.activities.reservations.ActivityReservationFlow"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->R7(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_16

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->z:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    const-string v6, "loginManager"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v6, "first_name"

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v7, "last_name"

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string v8, "email"

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :cond_5
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const-string v9, "phone_number"

    .line 78
    .line 79
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    :goto_0
    move-object v4, v6

    .line 87
    move-object v13, v9

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_7
    :goto_1
    sget-object v9, Lcom/yelp/android/appdata/PermissionGroup;->CONTACTS:Lcom/yelp/android/appdata/PermissionGroup;

    .line 91
    .line 92
    invoke-static {v4, v9}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_c

    .line 97
    .line 98
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v10, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 107
    .line 108
    const-string v4, "contact_id"

    .line 109
    .line 110
    const-string v15, "data1"

    .line 111
    .line 112
    filled-new-array {v4, v15}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    filled-new-array {v5}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/4 v14, 0x0

    .line 121
    const-string v12, "data1=?"

    .line 122
    .line 123
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance v10, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {v5}, Lcom/yelp/android/d12/t;->b(Landroid/database/Cursor;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_8

    .line 137
    .line 138
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-nez v11, :cond_8

    .line 143
    .line 144
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 170
    .line 171
    const-string v5, "mimetype"

    .line 172
    .line 173
    const-string v11, "data2"

    .line 174
    .line 175
    filled-new-array {v5, v15, v11}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v13, "mimetype=\'vnd.android.cursor.item/phone_v2\' AND contact_id in ("

    .line 182
    .line 183
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v13, ","

    .line 187
    .line 188
    invoke-static {v13, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v10, ")"

    .line 196
    .line 197
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    move-object v10, v4

    .line 207
    move-object v4, v11

    .line 208
    move-object v11, v5

    .line 209
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :try_start_1
    invoke-static {v5}, Lcom/yelp/android/d12/t;->b(Landroid/database/Cursor;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_b

    .line 218
    .line 219
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move-object v10, v3

    .line 228
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_a

    .line 233
    .line 234
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const/4 v12, 0x2

    .line 243
    if-ne v10, v12, :cond_9

    .line 244
    .line 245
    move-object v9, v11

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    move-object v10, v11

    .line 251
    goto :goto_3

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_5

    .line 254
    :cond_a
    move-object v9, v10

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    move-object v9, v3

    .line 257
    :goto_4
    invoke-static {v5}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :goto_5
    invoke-static {v5}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :goto_6
    invoke-static {v5}, Lcom/yelp/android/d12/t;->a(Landroid/database/Cursor;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_c
    move-object v13, v3

    .line 271
    move-object v4, v6

    .line 272
    :goto_7
    new-instance v6, Lcom/yelp/android/va1/a;

    .line 273
    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    const-string v5, "business_id"

    .line 277
    .line 278
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_8

    .line 283
    :cond_d
    move-object v5, v3

    .line 284
    :goto_8
    if-eqz v0, :cond_e

    .line 285
    .line 286
    const-string v9, "reservation"

    .line 287
    .line 288
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_e
    move-object v9, v3

    .line 296
    :goto_9
    if-eqz v0, :cond_f

    .line 297
    .line 298
    const-string v10, "seating_area"

    .line 299
    .line 300
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lcom/yelp/android/va1/i;

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_f
    move-object v10, v3

    .line 308
    :goto_a
    const-string v11, ""

    .line 309
    .line 310
    if-nez v4, :cond_10

    .line 311
    .line 312
    move-object v4, v11

    .line 313
    :cond_10
    if-nez v7, :cond_11

    .line 314
    .line 315
    move-object v7, v11

    .line 316
    :cond_11
    if-nez v8, :cond_12

    .line 317
    .line 318
    move-object v12, v11

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    move-object v12, v8

    .line 321
    :goto_b
    if-eqz v0, :cond_13

    .line 322
    .line 323
    const-string v8, "opt_in_check"

    .line 324
    .line 325
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move-object v14, v8

    .line 334
    goto :goto_c

    .line 335
    :cond_13
    move-object v14, v3

    .line 336
    :goto_c
    if-eqz v0, :cond_15

    .line 337
    .line 338
    const-string v8, "source"

    .line 339
    .line 340
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_14

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_14
    move-object/from16 v16, v0

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_15
    :goto_d
    move-object/from16 v16, v11

    .line 351
    .line 352
    :goto_e
    const-string v15, ""

    .line 353
    .line 354
    move-object v11, v7

    .line 355
    move-object v8, v9

    .line 356
    move-object v9, v10

    .line 357
    move-object v10, v4

    .line 358
    move-object v7, v5

    .line 359
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/va1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/va1/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_16
    const-string v4, "confirm_reservation_view_model"

    .line 364
    .line 365
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    move-object v6, v0

    .line 370
    check-cast v6, Lcom/yelp/android/va1/a;

    .line 371
    .line 372
    if-eqz v6, :cond_32

    .line 373
    .line 374
    :goto_f
    iput-object v6, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 375
    .line 376
    new-instance v0, Lcom/yelp/android/dh/c;

    .line 377
    .line 378
    const/4 v4, 0x3

    .line 379
    invoke-direct {v0, v1, v4}, Lcom/yelp/android/dh/c;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-class v5, Lcom/yelp/android/rz1/z;

    .line 387
    .line 388
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 389
    .line 390
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v4, v0, v5, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/yelp/android/rz1/z;

    .line 399
    .line 400
    iput-object v0, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->n:Lcom/yelp/android/rz1/z;

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->n:Lcom/yelp/android/rz1/z;

    .line 406
    .line 407
    if-eqz v0, :cond_31

    .line 408
    .line 409
    invoke-interface {v0}, Lcom/yelp/android/az/a;->h()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string v4, "viewModel"

    .line 417
    .line 418
    if-eqz v0, :cond_22

    .line 419
    .line 420
    const v5, 0x7f0a07b8

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string v6, "findViewById(...)"

    .line 428
    .line 429
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 433
    .line 434
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 435
    .line 436
    const v5, 0x7f0a09c2

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 447
    .line 448
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 449
    .line 450
    const v5, 0x7f0a06ae

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 461
    .line 462
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 463
    .line 464
    const v5, 0x7f0a0d1d

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 475
    .line 476
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 477
    .line 478
    const v5, 0x7f0a0bd6

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Landroid/widget/LinearLayout;

    .line 486
    .line 487
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->x:Landroid/widget/LinearLayout;

    .line 488
    .line 489
    const v5, 0x7f0a06ab

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    move-object v6, v5

    .line 497
    check-cast v6, Landroid/widget/CheckBox;

    .line 498
    .line 499
    iget-object v7, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 500
    .line 501
    if-eqz v7, :cond_21

    .line 502
    .line 503
    iget-object v7, v7, Lcom/yelp/android/va1/a;->h:Ljava/lang/Boolean;

    .line 504
    .line 505
    if-eqz v7, :cond_17

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    goto :goto_10

    .line 512
    :cond_17
    move v7, v2

    .line 513
    :goto_10
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    if-eqz v7, :cond_18

    .line 521
    .line 522
    const-string v8, "opt_in_checkbox_text"

    .line 523
    .line 524
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    goto :goto_11

    .line 529
    :cond_18
    move-object v7, v3

    .line 530
    :goto_11
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    new-instance v7, Lcom/yelp/android/rz1/b0;

    .line 534
    .line 535
    invoke-direct {v7, v1}, Lcom/yelp/android/rz1/b0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 539
    .line 540
    .line 541
    const-string v6, "apply(...)"

    .line 542
    .line 543
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    check-cast v5, Landroid/widget/CheckBox;

    .line 547
    .line 548
    const v5, 0x7f0a1120

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v5}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    move-object v7, v5

    .line 556
    check-cast v7, Landroid/widget/EditText;

    .line 557
    .line 558
    new-instance v8, Lcom/yelp/android/rz1/c0;

    .line 559
    .line 560
    invoke-direct {v8, v1}, Lcom/yelp/android/rz1/c0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    check-cast v5, Landroid/widget/EditText;

    .line 570
    .line 571
    const v5, 0x7f0a07b7

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    move-object v7, v5

    .line 579
    check-cast v7, Landroid/widget/EditText;

    .line 580
    .line 581
    iget-object v8, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 582
    .line 583
    if-eqz v8, :cond_20

    .line 584
    .line 585
    iget-object v8, v8, Lcom/yelp/android/va1/a;->d:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;

    .line 591
    .line 592
    iget-object v9, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 593
    .line 594
    if-eqz v9, :cond_1f

    .line 595
    .line 596
    invoke-direct {v8, v9}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 600
    .line 601
    .line 602
    new-instance v8, Lcom/yelp/android/rz1/d0;

    .line 603
    .line 604
    invoke-direct {v8, v1}, Lcom/yelp/android/rz1/d0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    check-cast v5, Landroid/widget/EditText;

    .line 614
    .line 615
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->p:Landroid/widget/EditText;

    .line 616
    .line 617
    const v5, 0x7f0a06a2

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    move-object v7, v5

    .line 625
    check-cast v7, Landroid/widget/EditText;

    .line 626
    .line 627
    iget-object v8, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 628
    .line 629
    if-eqz v8, :cond_1e

    .line 630
    .line 631
    iget-object v8, v8, Lcom/yelp/android/va1/a;->f:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    new-instance v8, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;

    .line 637
    .line 638
    iget-object v9, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 639
    .line 640
    if-eqz v9, :cond_1d

    .line 641
    .line 642
    invoke-direct {v8, v9}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 646
    .line 647
    .line 648
    new-instance v8, Lcom/yelp/android/rz1/e0;

    .line 649
    .line 650
    invoke-direct {v8, v1}, Lcom/yelp/android/rz1/e0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    check-cast v5, Landroid/widget/EditText;

    .line 660
    .line 661
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->r:Landroid/widget/EditText;

    .line 662
    .line 663
    const v5, 0x7f0a09c1

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    move-object v7, v5

    .line 671
    check-cast v7, Landroid/widget/EditText;

    .line 672
    .line 673
    iget-object v8, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 674
    .line 675
    if-eqz v8, :cond_1c

    .line 676
    .line 677
    iget-object v8, v8, Lcom/yelp/android/va1/a;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    new-instance v8, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;

    .line 683
    .line 684
    iget-object v9, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 685
    .line 686
    if-eqz v9, :cond_1b

    .line 687
    .line 688
    invoke-direct {v8, v9}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 692
    .line 693
    .line 694
    new-instance v8, Lcom/yelp/android/rz1/f0;

    .line 695
    .line 696
    invoke-direct {v8, v1}, Lcom/yelp/android/rz1/f0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    check-cast v5, Landroid/widget/EditText;

    .line 706
    .line 707
    iput-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->q:Landroid/widget/EditText;

    .line 708
    .line 709
    const v5, 0x7f0a0d15

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object v5, v0

    .line 717
    check-cast v5, Landroid/widget/EditText;

    .line 718
    .line 719
    iget-object v7, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 720
    .line 721
    if-eqz v7, :cond_1a

    .line 722
    .line 723
    iget-object v7, v7, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    new-instance v7, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    .line 729
    .line 730
    invoke-direct {v7}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 734
    .line 735
    .line 736
    new-instance v7, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;

    .line 737
    .line 738
    iget-object v8, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 739
    .line 740
    if-eqz v8, :cond_19

    .line 741
    .line 742
    invoke-direct {v7, v8}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Lcom/yelp/android/rz1/g0;

    .line 749
    .line 750
    invoke-direct {v7, v1}, Lcom/yelp/android/rz1/g0;-><init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    check-cast v0, Landroid/widget/EditText;

    .line 760
    .line 761
    const v0, 0x7f0a0f00

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_22

    .line 769
    .line 770
    new-instance v5, Lcom/yelp/android/je1/a;

    .line 771
    .line 772
    const/4 v6, 0x1

    .line 773
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/je1/a;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_19
    const-string v0, "phoneFloatingLabel"

    .line 781
    .line 782
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v3

    .line 786
    :cond_1a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v3

    .line 790
    :cond_1b
    const-string v0, "lastNameFloatingLabel"

    .line 791
    .line 792
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    throw v3

    .line 796
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v3

    .line 800
    :cond_1d
    const-string v0, "emailFloatingLabel"

    .line 801
    .line 802
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v3

    .line 806
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v3

    .line 810
    :cond_1f
    const-string v0, "firstNameFloatingLabel"

    .line 811
    .line 812
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v3

    .line 816
    :cond_20
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v3

    .line 820
    :cond_21
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v3

    .line 824
    :cond_22
    :goto_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_23

    .line 829
    .line 830
    const v5, 0x7f0a0965

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Landroid/widget/TextView;

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :cond_23
    move-object v0, v3

    .line 841
    :goto_13
    iget-object v5, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->o:Lcom/yelp/android/va1/a;

    .line 842
    .line 843
    if-eqz v5, :cond_30

    .line 844
    .line 845
    iget-object v4, v5, Lcom/yelp/android/va1/a;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 846
    .line 847
    iget-object v5, v5, Lcom/yelp/android/va1/a;->c:Lcom/yelp/android/va1/i;

    .line 848
    .line 849
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 850
    .line 851
    const v7, 0x7f1310cc

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 863
    .line 864
    .line 865
    if-eqz v5, :cond_24

    .line 866
    .line 867
    if-eqz v4, :cond_25

    .line 868
    .line 869
    if-eqz v0, :cond_25

    .line 870
    .line 871
    iget v7, v4, Lcom/yelp/android/ya1/r;->p:I

    .line 872
    .line 873
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    iget-object v5, v5, Lcom/yelp/android/va1/i;->b:Ljava/lang/String;

    .line 878
    .line 879
    iget-object v4, v4, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 880
    .line 881
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    filled-new-array {v7, v5, v4}, [Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    const v5, 0x7f1305d0

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_24
    if-eqz v4, :cond_25

    .line 901
    .line 902
    if-eqz v0, :cond_25

    .line 903
    .line 904
    iget v5, v4, Lcom/yelp/android/ya1/r;->p:I

    .line 905
    .line 906
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    iget-object v4, v4, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 911
    .line 912
    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    const v5, 0x7f130db9

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    .line 929
    .line 930
    :cond_25
    :goto_14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    const/16 v4, 0x8

    .line 935
    .line 936
    if-eqz v0, :cond_2b

    .line 937
    .line 938
    const v5, 0x7f0a016f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Lcom/yelp/android/widgets/reservations/ReservationAttribution;

    .line 946
    .line 947
    const v6, 0x7f0a09f5

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Landroid/widget/TextView;

    .line 955
    .line 956
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    if-eqz v6, :cond_26

    .line 961
    .line 962
    const-string v7, "reservation_provider"

    .line 963
    .line 964
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    goto :goto_15

    .line 969
    :cond_26
    move-object v6, v3

    .line 970
    :goto_15
    invoke-virtual {v5, v6}, Lcom/yelp/android/widgets/reservations/ReservationAttribution;->x(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    if-eqz v5, :cond_27

    .line 978
    .line 979
    const-string v6, "legal_disclaimer"

    .line 980
    .line 981
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    goto :goto_16

    .line 986
    :cond_27
    move-object v5, v3

    .line 987
    :goto_16
    if-eqz v5, :cond_2a

    .line 988
    .line 989
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-nez v6, :cond_28

    .line 994
    .line 995
    goto :goto_18

    .line 996
    :cond_28
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    const-class v7, Landroid/text/style/URLSpan;

    .line 1005
    .line 1006
    invoke-interface {v6, v2, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, [Landroid/text/style/URLSpan;

    .line 1011
    .line 1012
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1013
    .line 1014
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    array-length v8, v5

    .line 1025
    :goto_17
    if-ge v2, v8, :cond_29

    .line 1026
    .line 1027
    aget-object v9, v5, v2

    .line 1028
    .line 1029
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-interface {v6, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    new-instance v12, Lcom/yelp/android/d12/p;

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v13

    .line 1043
    invoke-virtual {v9}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    invoke-direct {v12, v13, v9}, Lcom/yelp/android/d12/p;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v9, 0x21

    .line 1051
    .line 1052
    invoke-virtual {v7, v12, v10, v11, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1053
    .line 1054
    .line 1055
    add-int/lit8 v2, v2, 0x1

    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_29
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_2a
    :goto_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1070
    .line 1071
    .line 1072
    :cond_2b
    :goto_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    if-eqz v0, :cond_2c

    .line 1077
    .line 1078
    const-string v2, "notes"

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    :cond_2c
    if-eqz v3, :cond_2e

    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_2d

    .line 1091
    .line 1092
    goto :goto_1a

    .line 1093
    :cond_2d
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->x:Landroid/widget/LinearLayout;

    .line 1094
    .line 1095
    if-eqz v0, :cond_2f

    .line 1096
    .line 1097
    const v2, 0x7f0a0bd5

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Landroid/widget/TextView;

    .line 1105
    .line 1106
    if-eqz v0, :cond_2f

    .line 1107
    .line 1108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :cond_2e
    :goto_1a
    iget-object v0, v1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->x:Landroid/widget/LinearLayout;

    .line 1113
    .line 1114
    if-eqz v0, :cond_2f

    .line 1115
    .line 1116
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    .line 1118
    .line 1119
    :cond_2f
    return-void

    .line 1120
    :cond_30
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v3

    .line 1124
    :cond_31
    const-string v0, "presenter"

    .line 1125
    .line 1126
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    throw v3

    .line 1130
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1131
    .line 1132
    const-string v2, "Null parcelable from bundle"

    .line 1133
    .line 1134
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/yelp/android/rz1/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/rz1/e1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->w:Lcom/yelp/android/rz1/e1;

    .line 18
    .line 19
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0e003a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d078b

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const p3, 0x7f0d0041

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0efe

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->n:Lcom/yelp/android/rz1/z;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/rz1/z;->O()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string p1, "presenter"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0a129a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V
    .locals 3

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "getText(...)"

    .line 17
    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_4

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->v:Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const v0, 0x7f130cac

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->M7(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p1, "phoneFloatingLabel"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->u:Lcom/google/android/material/textfield/TextInputLayout;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const v0, 0x7f130cab

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->M7(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p1, "emailFloatingLabel"

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->t:Lcom/google/android/material/textfield/TextInputLayout;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const v0, 0x7f130ca4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->M7(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string p1, "lastNameFloatingLabel"

    .line 102
    .line 103
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->s:Lcom/google/android/material/textfield/TextInputLayout;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    const v0, 0x7f130ca2

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->M7(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    const-string p1, "firstNameFloatingLabel"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1
.end method
