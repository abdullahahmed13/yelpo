.class public final synthetic Lcom/yelp/android/nq0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/nq0/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/nq0/j;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 9
    .line 10
    sget v0, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;->f:I

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "getId(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;->a:Ljava/util/Map;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->TYPE:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventColumn;->getColumnName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->SUGGESTED_PROMPTS:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f081324

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
