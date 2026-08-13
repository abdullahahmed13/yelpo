.class public final Lcom/yelp/android/v20/g;
.super Ljava/lang/Object;
.source "BizOnboardGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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
.field public static final a:Lcom/yelp/android/v20/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v20/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v20/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/v20/g;->a:Lcom/yelp/android/v20/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/h20/c$b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/h20/c$b;->a:Lcom/yelp/android/h20/c$a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/h20/c$a;->c:Lcom/yelp/android/h20/c$c;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/h20/c$a;->c:Lcom/yelp/android/h20/c$c;

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/yelp/android/h20/c$c;->a:Z

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/w20/a$a;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/yelp/android/w20/a$a;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/h20/c$a;->b:Lcom/yelp/android/h20/c$d;

    .line 43
    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/w20/a$b;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/h20/c$a;->b:Lcom/yelp/android/h20/c$d;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/h20/c$d;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/yelp/android/w20/a$b;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    new-instance p1, Lcom/yelp/android/w20/a$b;

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/yelp/android/w20/a$b;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
