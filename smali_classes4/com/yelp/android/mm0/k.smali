.class public final synthetic Lcom/yelp/android/mm0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/fn0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/k;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/k;->b:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "text"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$t;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$t;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/mm0/k;->a:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/mm0/k;->b:Lcom/yelp/android/fn0/c;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcom/yelp/android/fn0/d;

    .line 30
    .line 31
    const-string p1, "$this$updateInputBarConfig"

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/q5/k0;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    const/4 p1, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v4, p1, v5, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0x7fb

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
