.class public final synthetic Lcom/yelp/android/fh/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fh/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/a;->b:Ljava/lang/String;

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
    iget v0, p0, Lcom/yelp/android/fh/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher;->h:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ib2/u$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, v0, Lcom/yelp/android/ib2/u$a;->h:Z

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher$a;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/urlcatcher/emailuni/ActivityEmailUniUrlCatcher$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/ib2/u;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ib2/v$a;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/mb2/e;

    .line 44
    .line 45
    invoke-direct {v1, v3, v0, v2}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 53
    .line 54
    const-string v2, "source"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    move-object v2, v3

    .line 64
    :cond_0
    const-string v4, "non_redirect_source"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v4, "Location"

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v1, "Required value was null."

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_0
    invoke-static {v1}, Lcom/braze/storage/BannersDataStoreProvider$Companion;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
