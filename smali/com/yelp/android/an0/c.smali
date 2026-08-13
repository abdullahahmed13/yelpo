.class public final Lcom/yelp/android/an0/c;
.super Ljava/lang/Object;
.source "ChatPopDishesDeeplinkNavigator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/bs1/l0;

.field public final b:Lcom/yelp/android/j22/a;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bs1/l0;Lcom/yelp/android/j22/a;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/an0/c;->a:Lcom/yelp/android/bs1/l0;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/an0/c;->b:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/an0/c$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/an0/c$a;-><init>(Lcom/yelp/android/an0/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/an0/c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/an0/c$b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/an0/c$b;-><init>(Lcom/yelp/android/an0/c;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/an0/c;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/an0/c$c;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/yelp/android/an0/c$c;-><init>(Lcom/yelp/android/an0/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/an0/c;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/an0/c$d;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/yelp/android/an0/c$d;-><init>(Lcom/yelp/android/an0/c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/an0/c;->f:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/an0/c$e;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/yelp/android/an0/c$e;-><init>(Lcom/yelp/android/an0/c;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/yelp/android/an0/c;->g:Ljava/lang/Object;

    .line 69
    .line 70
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
