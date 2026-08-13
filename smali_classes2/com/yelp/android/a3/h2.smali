.class public final synthetic Lcom/yelp/android/a3/h2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a3/h2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a3/h2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/a3/h2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/a3/h2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 11
    .line 12
    sget v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->w:I

    .line 13
    .line 14
    const-string v0, "$this$addNonBlockingCallback"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->LogInCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast v1, Landroidx/compose/foundation/text/selection/n;

    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 34
    .line 35
    iput-object p1, v1, Landroidx/compose/foundation/text/selection/n;->m:Lcom/yelp/android/y4/y;

    .line 36
    .line 37
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->j:Lcom/yelp/android/l3/n2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->f()Landroidx/compose/foundation/text/selection/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/y4/y;->w(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance p1, Lcom/yelp/android/g4/c;

    .line 66
    .line 67
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/g4/c;-><init>(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/text/selection/n;->l:Lcom/yelp/android/g4/c;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iput-object p1, v1, Landroidx/compose/foundation/text/selection/n;->l:Lcom/yelp/android/g4/c;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->m()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/n;->o()V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
