.class public final Lcom/yelp/android/vy/c;
.super Ljava/lang/Object;
.source "PrivacyPolicyUpdateChecker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/vy/c;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 43
    .line 44
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/vy/c$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/vy/c$a;-><init>(Lcom/yelp/android/vy/c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/vy/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/vy/c$b;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/vy/c$b;-><init>(Lcom/yelp/android/vy/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/vy/c;->c:Ljava/lang/Object;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
