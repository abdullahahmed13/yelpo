.class public final synthetic Lcom/yelp/android/oz0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/oz0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/oz0/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/oz0/l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oz0/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/h3/x5;

    .line 38
    .line 39
    invoke-direct {p2, v1, v3}, Lcom/yelp/android/h3/x5;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x6583a16b

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/16 v0, 0x30

    .line 50
    .line 51
    invoke-static {v4, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast v1, Lcom/yelp/android/oz0/k;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const-string v0, "text"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/a11/x;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/a11/v;

    .line 79
    .line 80
    iget-object v4, v1, Lcom/yelp/android/oz0/k;->l:Lcom/yelp/android/pz0/d$a;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    iget-object p2, v1, Lcom/yelp/android/oz0/k;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, v1, Lcom/yelp/android/oz0/k;->h:Ljava/lang/String;

    .line 87
    .line 88
    :goto_2
    invoke-static {p2, p1, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v5, p1

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    iget-object p2, v1, Lcom/yelp/android/oz0/k;->i:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v1, Lcom/yelp/android/oz0/k;->j:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v6, v1, Lcom/yelp/android/oz0/k;->m:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 100
    .line 101
    iget-object v8, v1, Lcom/yelp/android/oz0/k;->k:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/16 v10, 0x1e8

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x7e

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/a11/x;-><init>(Lcom/yelp/android/a11/v;Ljava/util/Map;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Lcom/yelp/android/a11/x;->h:Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
