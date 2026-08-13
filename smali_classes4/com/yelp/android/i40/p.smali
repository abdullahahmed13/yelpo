.class public final synthetic Lcom/yelp/android/i40/p;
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
    iput p2, p0, Lcom/yelp/android/i40/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i40/p;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/i40/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i40/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/y5/e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/x1/t1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/y5/e;->a:Lcom/yelp/android/x5/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x5/j;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/y5/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/y5/g;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    monitor-exit v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    iget-object v2, v0, Lcom/yelp/android/y5/g;->h:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/y5/g;->c(Lcom/yelp/android/x1/t1;Lcom/yelp/android/y5/g;)Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v1

    .line 50
    throw p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i40/p;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/yelp/android/projectsurvey/qoc/c;->e0(Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/i40/p;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/yelp/android/z30/j$a$b$a;

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 71
    .line 72
    const-string v1, "it"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/z30/j$a$b$a;->c:Lcom/yelp/android/z30/j$a$b$a$a;

    .line 78
    .line 79
    iget v0, v0, Lcom/yelp/android/z30/j$a$b$a$a;->d:I

    .line 80
    .line 81
    int-to-double v0, v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
