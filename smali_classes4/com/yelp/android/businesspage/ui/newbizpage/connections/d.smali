.class public final Lcom/yelp/android/businesspage/ui/newbizpage/connections/d;
.super Ljava/lang/Object;
.source "ConnectionsViewModelBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/d$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/shared/type/ConnectionAboveTheFold;Lcom/yelp/android/model/bizpage/network/a;ZZ)Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "business"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/d$a;->b:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, v0, p0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :pswitch_0
    iget-object p0, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 25
    .line 26
    if-eqz p0, :cond_5

    .line 27
    .line 28
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->q0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    return-object v0

    .line 48
    :pswitch_2
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_3
    if-eqz p2, :cond_2

    .line 52
    .line 53
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v0

    .line 57
    :pswitch_4
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_5
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_7
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_8
    iget-object p0, p1, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    :goto_1
    return-object v0

    .line 93
    :pswitch_a
    if-eqz p3, :cond_5

    .line 94
    .line 95
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    :goto_2
    return-object v0

    .line 99
    :pswitch_b
    iget-object p0, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    :goto_3
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :cond_3
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void

    .line 52
    :cond_5
    sget-object p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;->d:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
