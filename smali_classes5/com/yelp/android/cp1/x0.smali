.class public final synthetic Lcom/yelp/android/cp1/x0;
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
    iput p2, p0, Lcom/yelp/android/cp1/x0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/cp1/x0;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/cp1/x0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cp1/x0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/x00/e;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/x00/e;->j:Lcom/yelp/android/y52/d;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/x00/e;->f:Lcom/yelp/android/x00/d;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 15
    .line 16
    const-string v3, "notification"

    .line 17
    .line 18
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v4, Lcom/yelp/android/x00/e$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    if-eq v3, p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-boolean v4, v2, Lcom/yelp/android/x00/d;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v3, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 63
    .line 64
    if-ne p1, v3, :cond_3

    .line 65
    .line 66
    move v4, v5

    .line 67
    :cond_3
    iput-boolean v4, v2, Lcom/yelp/android/x00/d;->b:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cp1/x0;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/yelp/android/search/ui/recentlyviewed/XmlComponent$XmlViewHolder;

    .line 83
    .line 84
    check-cast p1, Lcom/yelp/android/search/ui/recentlyviewed/b;

    .line 85
    .line 86
    const-string v1, "it"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
