.class public final synthetic Lcom/yelp/android/b2/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yelp/android/b2/g;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/b2/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/v51/g0;

    .line 7
    .line 8
    const-string v0, "itemToUpdate"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/x62/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/x62/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/v51/g0;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/c;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "show_unmask_contact_info_modal"

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v3, p1, Lcom/yelp/android/v51/g0;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/yelp/android/v51/g0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p1, Lcom/yelp/android/v51/g0;->d:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;

    .line 41
    .line 42
    iget-boolean v7, p1, Lcom/yelp/android/v51/g0;->e:Z

    .line 43
    .line 44
    iget-object v8, p1, Lcom/yelp/android/v51/g0;->f:Ljava/util/Date;

    .line 45
    .line 46
    iget-object v9, p1, Lcom/yelp/android/v51/g0;->g:Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;

    .line 47
    .line 48
    const-string p1, "id"

    .line 49
    .line 50
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "eventType"

    .line 54
    .line 55
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/v51/g0;

    .line 59
    .line 60
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/v51/g0;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationEventType;ZLjava/util/Date;Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
