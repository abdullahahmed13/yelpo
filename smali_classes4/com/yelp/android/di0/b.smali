.class public final Lcom/yelp/android/di0/b;
.super Ljava/lang/Object;
.source "CommunityQAGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/di0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/di0/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/di0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/di0/b;->a:Lcom/yelp/android/di0/b;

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
    iget-object v0, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/th0/a$c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/th0/a$c;->a:Lcom/yelp/android/th0/a$b;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/th0/a$b;->c:Lcom/yelp/android/th0/a$e;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/ei0/a$b;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/th0/a$e;->a:Lcom/yelp/android/th0/a$f;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/th0/a$e;->b:Lcom/yelp/android/th0/a$a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/th0/a$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ei0/a$b;-><init>(Lcom/yelp/android/th0/a$f;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance p1, Lcom/yelp/android/ei0/a$a;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/th0/a$b;->b:Lcom/yelp/android/th0/a$d;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/th0/a$d;->a:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-direct {p1, v1}, Lcom/yelp/android/ei0/a$a;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v0, Lcom/yelp/android/ei0/a$a;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/ve/e0;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/ve/e0;->a:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3
    invoke-direct {v0, v1}, Lcom/yelp/android/ei0/a$a;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
