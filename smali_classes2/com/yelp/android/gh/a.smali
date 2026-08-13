.class public final synthetic Lcom/yelp/android/gh/a;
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
    iput p2, p0, Lcom/yelp/android/gh/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/gh/a;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/gh/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gh/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->YES:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/gh/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/v51/b5;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/x62/c;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/x62/c;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/v51/b5;->g:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/lq1/a;->b:Lcom/yelp/android/e22/a;

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/lq1/a;->c:Lcom/yelp/android/e22/a;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/gh/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/io/File;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/support/BrazeFileUtils;->f(Ljava/io/File;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
