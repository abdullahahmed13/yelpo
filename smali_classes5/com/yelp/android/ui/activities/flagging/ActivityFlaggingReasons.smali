.class public final Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFlaggingReasons.java"

# interfaces
.implements Lcom/yelp/android/by1/b;


# instance fields
.field public a:Lcom/yelp/android/by1/g;

.field public b:Lcom/yelp/android/by1/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final B5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/r81/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->b:Lcom/yelp/android/by1/f;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/by1/f;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z5(Lcom/yelp/android/r81/a;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "flag_reason"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "explanation"

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, -0x1

    .line 19
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "view_iri"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/analytics/iris/ViewIri;

    .line 12
    .line 13
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->a:Lcom/yelp/android/by1/g;

    .line 8
    .line 9
    const-string p2, "explanation"

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 16
    .line 17
    check-cast p3, Lcom/yelp/android/by1/h;

    .line 18
    .line 19
    iget-object p3, p3, Lcom/yelp/android/by1/h;->a:Lcom/yelp/android/r81/a;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/by1/b;

    .line 26
    .line 27
    invoke-interface {p1, p3, p2}, Lcom/yelp/android/by1/b;->Z5(Lcom/yelp/android/r81/a;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "onFlagReasonSelected(FlagReason) has not been called."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0055

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/by1/h;

    .line 17
    .line 18
    const-string v1, "flag_reasons"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    const-string v2, "activity_title"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/by1/h;-><init>(Lcom/yelp/android/r81/a;Ljava/util/List;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "FlaggingReasonsViewModel"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lcom/yelp/android/by1/h;

    .line 49
    .line 50
    :goto_0
    new-instance p1, Lcom/yelp/android/by1/g;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->a:Lcom/yelp/android/by1/g;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/by1/f;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/yelp/android/by1/f;->b:Lcom/yelp/android/by1/g;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lcom/yelp/android/by1/f;->a:Ljava/util/List;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->b:Lcom/yelp/android/by1/f;

    .line 72
    .line 73
    const p1, 0x7f0a07e3

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 81
    .line 82
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->b:Lcom/yelp/android/by1/f;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    .line 97
    .line 98
    const p1, 0x7f0a07e1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/yelp/android/fs0/b;->c(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->a:Lcom/yelp/android/by1/g;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingReasons;->a:Lcom/yelp/android/by1/g;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/by1/g;->h()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final q4(Lcom/yelp/android/r81/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/r81/a;->getPlaceholderResource()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v1, Lcom/yelp/android/ui/activities/flagging/ActivityFlaggingExplanation;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "placeholder_text"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "activity_title"

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
