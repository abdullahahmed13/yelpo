.class public final Lcom/yelp/android/ji/n0;
.super Ljava/lang/Object;
.source "DeliveryDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/g1;

.field public final synthetic b:Lcom/bugsnag/android/e;

.field public final synthetic c:Lcom/bugsnag/android/c;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/c;Lcom/yelp/android/ji/g1;Lcom/bugsnag/android/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/n0;->c:Lcom/bugsnag/android/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/n0;->a:Lcom/yelp/android/ji/g1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/n0;->b:Lcom/bugsnag/android/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/n0;->c:Lcom/bugsnag/android/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bugsnag/android/c;->a:Lcom/yelp/android/ji/f2;

    .line 4
    .line 5
    const-string v2, "DeliveryDelegate#deliverPayloadInternal() - attempting event delivery"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/bugsnag/android/c;->c:Lcom/yelp/android/ki/h;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/ji/n0;->a:Lcom/yelp/android/ji/g1;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/yelp/android/ki/h;->a(Lcom/yelp/android/ji/g1;)Lcom/yelp/android/ji/p0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v2, v2, Lcom/yelp/android/ki/h;->o:Lcom/bugsnag/android/a;

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Lcom/bugsnag/android/a;->a(Lcom/yelp/android/ji/g1;Lcom/yelp/android/ji/p0;)Lcom/bugsnag/android/DeliveryStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/bugsnag/android/c$a;->a:[I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget v2, v3, v2

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq v2, v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "Problem sending event to Bugsnag"

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string v2, "Could not send event(s) to Bugsnag, saving to disk to send later"

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iget-object v2, p0, Lcom/yelp/android/ji/n0;->b:Lcom/bugsnag/android/e;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/bugsnag/android/c;->b(Lcom/bugsnag/android/e;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "Sent 1 new event to Bugsnag"

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
