.class public final Lcom/yelp/android/support/lightspeed/d$a;
.super Ljava/lang/Object;
.source "LightspeedViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/lightspeed/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Intent;Lcom/yelp/android/support/lightspeed/j;)Lcom/yelp/android/support/lightspeed/j;
    .locals 9

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p1, Lcom/yelp/android/support/lightspeed/j;->a:Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;

    .line 7
    .line 8
    iget-object v3, p1, Lcom/yelp/android/support/lightspeed/j;->b:Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;

    .line 9
    .line 10
    iget-object v4, p1, Lcom/yelp/android/support/lightspeed/j;->c:Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;

    .line 11
    .line 12
    iget-object v5, p1, Lcom/yelp/android/support/lightspeed/j;->d:Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;

    .line 13
    .line 14
    iget-object v6, p1, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 15
    .line 16
    const-string p1, "secondTabConfig"

    .line 17
    .line 18
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "thirdTabConfig"

    .line 22
    .line 23
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "fourthTabConfig"

    .line 27
    .line 28
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "fifthTabConfig"

    .line 32
    .line 33
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/support/lightspeed/j;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/support/lightspeed/j;-><init>(Lcom/yelp/android/support/lightspeed/SecondBottomTabPage;Lcom/yelp/android/support/lightspeed/ThirdBottomTabPage;Lcom/yelp/android/support/lightspeed/FourthBottomTabPage;Lcom/yelp/android/support/lightspeed/FifthBottomTabPage;Lcom/yelp/android/support/lightspeed/j$a;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v0, p1

    .line 50
    :goto_0
    const-string v2, "BACKSTACK_FRAG_IN_SINGLE_ACTIVITY"

    .line 51
    .line 52
    const-string v3, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 53
    .line 54
    const-string v4, "ANDROIDX_NAVIGATION_BACKSTACK_ROUTE"

    .line 55
    .line 56
    const-string v5, "ANDROIDX_NAVIGATION_ROUTE"

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    instance-of v7, v6, Lcom/yelp/android/m32/g;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    check-cast v6, Lcom/yelp/android/m32/g;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v6, p1

    .line 72
    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    instance-of v8, v7, Lcom/yelp/android/m32/g;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    check-cast v7, Lcom/yelp/android/m32/g;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v7, p1

    .line 84
    :goto_2
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/support/lightspeed/j$a$b;

    .line 95
    .line 96
    invoke-direct {p1, v6, v7, v0}, Lcom/yelp/android/support/lightspeed/j$a$b;-><init>(Lcom/yelp/android/m32/g;Lcom/yelp/android/m32/g;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    if-eqz v8, :cond_5

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    new-instance p1, Lcom/yelp/android/support/lightspeed/j$a$a;

    .line 110
    .line 111
    invoke-direct {p1, v8, v0, v7}, Lcom/yelp/android/support/lightspeed/j$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/m32/g;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_3
    iput-object p1, v1, Lcom/yelp/android/support/lightspeed/j;->e:Lcom/yelp/android/support/lightspeed/j$a;

    .line 115
    .line 116
    :cond_6
    if-eqz p0, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    return-object v1
.end method
