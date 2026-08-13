.class public final Lcom/yelp/android/d21/l;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d21/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d21/l;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/d21/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d21/l;->b:Lcom/yelp/android/jd2/a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;->L(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/i;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcom/yelp/android/l71/a;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/d21/l;->b:Lcom/yelp/android/jd2/a;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/d21/o;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/l71/a1;->a:Lcom/yelp/android/l71/l0;

    .line 30
    .line 31
    const-string v1, "getQuestion(...)"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/d21/e;->b(Lcom/yelp/android/l71/l0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
