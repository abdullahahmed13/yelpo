.class public final synthetic Lcom/yelp/android/nd/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/nd/f1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nd/f1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/nd/f1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/nd/f1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/yh0/d;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/yelp/android/yh0/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "assistant_eligibility_prefs"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    check-cast v1, Lcom/yelp/android/nd/g1;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/nd/g1;->a:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/pd/h;->f:Ljava/lang/String;

    .line 33
    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x22

    .line 37
    .line 38
    if-lt v3, v4, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lcom/yelp/android/pd/c;->c(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v3, "jobscheduler"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/yelp/android/pd/h;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/app/job/JobInfo;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/app/job/JobInfo;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v3, v4}, Lcom/yelp/android/pd/h;->c(Landroid/app/job/JobScheduler;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()Lcom/yelp/android/ud/g0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lcom/yelp/android/ud/g0;->t()I

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
