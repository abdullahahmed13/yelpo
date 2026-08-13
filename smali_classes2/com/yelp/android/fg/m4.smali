.class public final synthetic Lcom/yelp/android/fg/m4;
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
    iput p1, p0, Lcom/yelp/android/fg/m4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/m4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/m4;->c:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/m4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/m4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/m4;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/collection/mylists/a$n0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/collection/mylists/a$n0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/m4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/li1/m$b;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/fg/m4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/li1/m$b;->a:Lcom/yelp/android/l3/n2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 40
    .line 41
    iget v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 42
    .line 43
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    int-to-long v3, v0

    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const/16 v0, 0x15

    .line 51
    .line 52
    invoke-static {v1, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fg/m4;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/fg/m4;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/yelp/android/hb0/u;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$g;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/hb0/u;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$g;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/fg/m4;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/fg/m4;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/braze/BrazeUser;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
