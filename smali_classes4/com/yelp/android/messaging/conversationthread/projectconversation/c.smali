.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/c;
.super Ljava/lang/Object;
.source "ProjectConversationEventsPagingSource.kt"

# interfaces
.implements Lcom/yelp/android/jf1/n;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jf1/n<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/v51/g0;",
        ">;>;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/c$a;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/c$a;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/c;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/c$b;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/c$b;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Lcom/squareup/moshi/n$a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/squareup/moshi/n;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    new-array p1, p1, [Ljava/lang/reflect/Type;

    .line 54
    .line 55
    const-class v0, Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object v0, p1, v1

    .line 59
    .line 60
    const-class v0, Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v0, p1, v1

    .line 64
    .line 65
    const-class v0, Ljava/util/Map;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/yelp/android/qw/c;->a:Ljava/util/Set;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p2, p1, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/jf1/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 13
    .line 14
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/v51/h0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, p0, v2}, Lcom/yelp/android/v51/h0;-><init>(Lcom/yelp/android/jf1/n$a;Lcom/yelp/android/messaging/conversationthread/projectconversation/c;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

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
