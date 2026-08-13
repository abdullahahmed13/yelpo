.class public final Lcom/yelp/android/if1/e;
.super Lcom/yelp/android/y02/a;
.source "BackgroundLocationDialog.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/bq1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/services/userlocation/a;Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;)V
    .locals 4

    .line 1
    const-string v0, "permissionDelegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 10
    .line 11
    const v1, 0x7f1406b3

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/y02/a;->a:Landroidx/appcompat/app/d$a;

    .line 18
    .line 19
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/bi0/l;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bi0/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/if1/e;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/bq1/l;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/services/userlocation/ScreenName;->Signup:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/if1/e;->c:Lcom/yelp/android/bq1/l;

    .line 41
    .line 42
    const v2, 0x7f1308e1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/dq0/d;

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;->BLT_ONBOARDING:Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/dq0/d;->a(Lcom/yelp/android/topcore/support/onboarding/PermissionResourceType;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "let(...)"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "<br /><br />"

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-static {p1, v1, v2, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x1

    .line 86
    if-ge v2, v1, :cond_0

    .line 87
    .line 88
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 102
    .line 103
    iput-object p1, v1, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/if1/c;

    .line 106
    .line 107
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/if1/c;-><init>(Lcom/yelp/android/if1/e;Lcom/yelp/android/services/userlocation/a;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f1305fe

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2, p1}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/yelp/android/if1/d;

    .line 117
    .line 118
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/if1/d;-><init>(Lcom/yelp/android/if1/e;Lcom/yelp/android/onboarding/ui/signup/SignupFragment$c;)V

    .line 119
    .line 120
    .line 121
    const p2, 0x7f130412

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2, p1}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
