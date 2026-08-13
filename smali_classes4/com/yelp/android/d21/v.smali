.class public final Lcom/yelp/android/d21/v;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d21/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d21/v;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/d21/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/oi1/h;

    .line 7
    .line 8
    const-string v0, "submitProjectResponse"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/d21/v;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ni1/t;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ni1/t;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/pi1/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/pi1/b;->a(Lcom/yelp/android/oi1/h;Lcom/yelp/android/zq1/k0;)Lcom/yelp/android/oi1/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lcom/yelp/android/p71/i;

    .line 32
    .line 33
    const-string v0, "businessQuestionsResponse"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/d21/v;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yelp/android/d21/c0;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/d21/c0;->d:Lcom/yelp/android/m71/h;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/l71/o0;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/m71/h;->a:Lcom/yelp/android/m71/g;

    .line 47
    .line 48
    iget-object v2, p1, Lcom/yelp/android/p71/x;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget p1, p1, Lcom/yelp/android/p71/x;->b:I

    .line 55
    .line 56
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l71/o0;-><init>(Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
