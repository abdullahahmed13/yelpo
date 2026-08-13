.class public final synthetic Lcom/yelp/android/qr0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yelp/android/qr0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/qr0/m;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/qr0/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yelp/android/qr0/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/qr0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qr0/m;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/componentinterfaces/ChaosScrollToAnchorAction;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qr0/m;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/qr0/m;->b:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/sy0/b$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosScrollToAnchorAction;->a:Lcom/yelp/componentinterfaces/ChaosScrollToAnchorActionParams;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/qy0/j1;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/sy0/b0;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/componentinterfaces/ChaosScrollToAnchorActionParams;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosScrollToAnchorActionParams;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/sy0/b0;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v4}, Lcom/yelp/android/qy0/j1;-><init>(Lcom/yelp/android/sy0/b0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/r32/d0;->a(Lcom/yelp/android/g32/a;)Lcom/yelp/android/r32/l0$d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qr0/m;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/rr0/c;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/qr0/m;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/j72/c0;

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->YES:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 70
    .line 71
    iget v1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lcom/yelp/android/qr0/q;->c(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Lcom/yelp/android/rr0/c;I)Lcom/yelp/android/rr0/d$c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/yelp/android/qr0/m;->b:Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
