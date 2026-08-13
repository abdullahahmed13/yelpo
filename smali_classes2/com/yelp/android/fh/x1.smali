.class public final synthetic Lcom/yelp/android/fh/x1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fh/x1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fh/x1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fh/x1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/x1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/x1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh/x1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/mr0/w0;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/mr0/s0$c;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/mr0/w0;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ne v1, v4, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v5

    .line 29
    :goto_0
    const/4 v4, 0x2

    .line 30
    invoke-direct {v2, v3, v5, v1, v4}, Lcom/yelp/android/mr0/s0$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/x1;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/fh/x1;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/braze/storage/j;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
