.class public final synthetic Lcom/yelp/android/iy1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/iy1/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iy1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/iy1/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/iy1/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/iy1/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/iy1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/cookbook/d;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast v2, Lcom/yelp/android/iy1/f;

    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/iy1/f;->h:Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->VerifiedLicenseActionClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 37
    .line 38
    check-cast v4, Lcom/yelp/android/g91/b;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/g91/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v6, "business_id"

    .line 45
    .line 46
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string v6, "action_type"

    .line 52
    .line 53
    const-string v7, "call_business"

    .line 54
    .line 55
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-virtual {v0, v3, v5, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v2, Lcom/yelp/android/iy1/f;->i:Lcom/yelp/android/iy1/g;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "getLocalizedPhone(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/utils/PhoneCallUtils;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
