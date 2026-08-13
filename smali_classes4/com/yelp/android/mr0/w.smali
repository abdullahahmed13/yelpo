.class public final synthetic Lcom/yelp/android/mr0/w;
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
    iput p1, p0, Lcom/yelp/android/mr0/w;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mr0/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mr0/w;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/mr0/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mr0/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mr0/w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/tk1/k2;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/tk1/k2;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mr0/w;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/mr0/w;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/mr0/w0;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/mr0/s0$c;

    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/mr0/w0;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne v1, v4, :cond_0

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v5

    .line 48
    :goto_0
    const/4 v4, 0x2

    .line 49
    invoke-direct {v2, v3, v5, v1, v4}, Lcom/yelp/android/mr0/s0$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
