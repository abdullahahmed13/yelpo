.class public final synthetic Lcom/yelp/android/ka0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ka0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ka0/b;->b:Lcom/yelp/android/jd2/a;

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ka0/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ka0/b;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/messaging/conversationthread/userconversation/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/sy0/a0;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/z51/k0;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/z51/k0;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/c90/n;

    .line 31
    .line 32
    const-string v0, "bizSummary"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    instance-of v0, p1, Lcom/yelp/android/c90/n$a;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/ka0/d;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/c90/n$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/c90/n$a;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/yelp/android/ka0/d;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->l:Lcom/yelp/android/ka0/d;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/ka0/c;

    .line 53
    .line 54
    invoke-direct {p1, v1}, Lcom/yelp/android/ka0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->q:Lcom/yelp/android/m90/a;

    .line 61
    .line 62
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->r:Lcom/yelp/android/m90/b;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object p1, v2, v3

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object v0, v2, p1

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
