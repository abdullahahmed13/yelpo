.class public final Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$a;
.super Ljava/lang/Object;
.source "CompleteRsvpDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$a;->a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$a;->a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->d:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    iget-boolean v2, p1, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->b:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v3}, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->p7(Z)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 38
    .line 39
    iput-object v4, p2, Lcom/yelp/android/vx1/m;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yelp/android/vx1/m;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 42
    .line 43
    invoke-virtual {p2, v1, v3}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->G:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/oc1/l;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->p:Lcom/yelp/android/ui/activities/events/EventRequestFragment$h;

    .line 56
    .line 57
    const-string v3, "event"

    .line 58
    .line 59
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 63
    .line 64
    const-string v5, "event/rsvp/change_guests"

    .line 65
    .line 66
    invoke-direct {v1, v3, v5, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p2, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "getId(...)"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "event_id"

    .line 77
    .line 78
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/yelp/android/model/events/network/Event$EventType;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v2, "toString(...)"

    .line 88
    .line 89
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "event_type"

    .line 93
    .line 94
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v2, "getJsonArrayStringFromList(...)"

    .line 102
    .line 103
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "guest_names"

    .line 107
    .line 108
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->r7(Lcom/yelp/android/kc1/e;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/ui/activities/events/EventFragment;->I:Lcom/yelp/android/vx1/m;

    .line 116
    .line 117
    invoke-virtual {p2, v4, v0}, Lcom/yelp/android/vx1/m;->d(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
