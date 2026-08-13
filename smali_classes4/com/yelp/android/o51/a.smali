.class public final Lcom/yelp/android/o51/a;
.super Ljava/lang/Object;
.source "ActivityComposeMessageIntents.java"

# interfaces
.implements Lcom/yelp/android/y41/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/messaging/ActivityComposeMessage;->d:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/messaging/ActivityComposeMessage;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "android.intent.action.SEND"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v2, "text/plain"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v2, "extra_user_id"

    .line 21
    .line 22
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/messaging/ActivityComposeMessage;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v2, 0x0

    .line 51
    const v3, 0x7f1305be

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, v1, v2}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/yelp/android/x41/c;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Lcom/yelp/android/y41/x$b;

    .line 93
    .line 94
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->MESSAGE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 95
    .line 96
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
