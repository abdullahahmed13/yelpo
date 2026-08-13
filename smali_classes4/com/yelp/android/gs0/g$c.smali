.class public final Lcom/yelp/android/gs0/g$c;
.super Ljava/lang/Object;
.source "NotifyMeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gs0/g;->a(Lcom/yelp/android/eu1/f7;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/gs0/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gs0/g$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/gs0/g$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/gs0/g$c;->a:Lcom/yelp/android/gs0/g$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/gs0/c$b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/gs0/c$b;->a:Lcom/yelp/android/gs0/c$c;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/gs0/c$c;->b:Lcom/yelp/android/gs0/c$e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/gs0/c$e;->a:Lcom/yelp/android/gs0/c$a;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/js0/c$b;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/gs0/c$a;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget v2, p1, Lcom/yelp/android/gs0/c$a;->c:I

    .line 31
    .line 32
    iget v3, p1, Lcom/yelp/android/gs0/c$a;->d:I

    .line 33
    .line 34
    iget p1, p1, Lcom/yelp/android/gs0/c$a;->e:I

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/js0/c$b;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/gs0/c$c;->c:Lcom/yelp/android/gs0/c$d;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/js0/c$a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/gs0/c$d;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lcom/yelp/android/js0/c$a;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    new-instance p1, Lcom/yelp/android/js0/c$a;

    .line 55
    .line 56
    const-string v0, "server_returned_null"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/yelp/android/js0/c$a;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method
