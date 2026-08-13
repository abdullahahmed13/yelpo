.class public final Lcom/yelp/android/w40/a;
.super Ljava/lang/Object;
.source "ChaosBrandScreenActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    const-string v1, "consumer.mobile.open-directions.v1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 12
    .line 13
    const-string v2, "consumer.mobile.make-phone-call.v1"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/w40/a;->a:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w40/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 0

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "consumer.mobile.open-directions.v1"

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 20
    .line 21
    const-class p3, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;

    .line 22
    .line 23
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a()Lcom/yelp/android/w40/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 36
    .line 37
    new-instance p3, Lcom/yelp/android/t40/d;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Lcom/yelp/android/t40/d;-><init>(Lcom/yelp/android/w40/d;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_0
    const-string p3, "consumer.mobile.make-phone-call.v1"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 55
    .line 56
    const-class p3, Lcom/yelp/android/brandscreen/ui/actions/ChaosMakePhoneCallActionV1;

    .line 57
    .line 58
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/brandscreen/ui/actions/ChaosMakePhoneCallActionV1;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/brandscreen/ui/actions/ChaosMakePhoneCallActionV1;->a()Lcom/yelp/android/w40/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yelp/android/sy0/b$b;

    .line 71
    .line 72
    new-instance p3, Lcom/yelp/android/t40/c;

    .line 73
    .line 74
    invoke-direct {p3, p1}, Lcom/yelp/android/t40/c;-><init>(Lcom/yelp/android/w40/c;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3}, Lcom/yelp/android/sy0/b$b;-><init>(Lcom/yelp/android/jz/a;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method
