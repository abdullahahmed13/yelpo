.class public final synthetic Lcom/yelp/android/ux1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/yelp/android/model/elite/enums/EliteErrorAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;Ljava/util/Map;Lcom/yelp/android/model/elite/enums/EliteErrorAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ux1/a;->a:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ux1/a;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ux1/a;->c:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->i:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ux1/a;->a:Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->EliteNominationErrorCTA:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/ux1/a;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/yelp/android/ux1/a;->c:Lcom/yelp/android/model/elite/enums/EliteErrorAction;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p2, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$b;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p2, v0, p2

    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-eq p2, v0, :cond_5

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    const-string v2, "instance"

    .line 36
    .line 37
    if-eq p2, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p2, v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object p2, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    const-string p2, "elite/nominations"

    .line 48
    .line 49
    invoke-static {p1, p2, v1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/yelp/android/qh1/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    iget-object p2, p1, Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination;->f:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/yelp/android/y41/w;

    .line 84
    .line 85
    invoke-interface {p2, p1}, Lcom/yelp/android/y41/w;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
