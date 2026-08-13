.class public final synthetic Lcom/yelp/android/a3/o4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/o4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/o4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/o4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a3/o4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yo1/n;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/rl1/z;->c:Z

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a3/o4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "extra_business_id"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v1, "Required value was null."

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/a3/o4;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/braze/communication/dust/i;->a(Lcom/yelp/android/j72/e0;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/a3/o4;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/foundation/text/selection/q;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3, v2}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/text/selection/q;->e(Landroidx/compose/ui/text/b;J)Lcom/yelp/android/q5/k0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-wide v1, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 95
    .line 96
    new-instance v3, Lcom/yelp/android/l5/a2;

    .line 97
    .line 98
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 102
    .line 103
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/q;->v:Lcom/yelp/android/q5/k0;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-static {v3, v4, v1, v2, v5}, Lcom/yelp/android/q5/k0;->a(Lcom/yelp/android/q5/k0;Landroidx/compose/ui/text/b;JI)Lcom/yelp/android/q5/k0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Landroidx/compose/foundation/text/selection/q;->v:Lcom/yelp/android/q5/k0;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/q;->h(Z)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
