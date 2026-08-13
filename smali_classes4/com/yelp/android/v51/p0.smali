.class public final synthetic Lcom/yelp/android/v51/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/v51/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/v51/p0;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/v51/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/v51/p0;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    and-int/2addr p1, v1

    .line 30
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 47
    .line 48
    if-ne p2, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment$b;

    .line 51
    .line 52
    const-string v6, "pushEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v2, 0x1

    .line 56
    const-class v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 57
    .line 58
    const-string v5, "pushEvent"

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v1

    .line 67
    :cond_2
    check-cast p2, Lcom/yelp/android/q72/g;

    .line 68
    .line 69
    move-object v4, p2

    .line 70
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/a;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/x51/f;Lcom/yelp/android/hr1/e0;Lcom/yelp/android/l3/o;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/v51/p0;->b:Landroidx/fragment/app/Fragment;

    .line 87
    .line 88
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 89
    .line 90
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const p2, -0x2aeafb04

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, v0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
