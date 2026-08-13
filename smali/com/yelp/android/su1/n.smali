.class public final synthetic Lcom/yelp/android/su1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/lightspeed/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/lightspeed/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/su1/n;->a:Lcom/yelp/android/support/lightspeed/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/su1/n;->a:Lcom/yelp/android/support/lightspeed/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/yw0/o;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/support/lightspeed/c;->g:Lcom/yelp/android/support/lightspeed/j;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;->MY_LISTS_TAB:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "<set-?>"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 30
    .line 31
    :cond_0
    new-instance v4, Lcom/yelp/android/support/lightspeed/k$c;

    .line 32
    .line 33
    iget-object v5, v2, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 34
    .line 35
    iget-object v6, v2, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 36
    .line 37
    iget-object v7, v2, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 38
    .line 39
    iget-object v8, v2, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/c;->p:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/yw0/a;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/yelp/android/yw0/a;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lcom/yelp/android/support/lightspeed/c;->o:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/yw0/f;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    move v9, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :goto_2
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/support/lightspeed/k$c;-><init>(Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/c;->I()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/support/lightspeed/c;->K()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object v0
.end method
