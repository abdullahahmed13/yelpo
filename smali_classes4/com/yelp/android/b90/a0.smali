.class public final Lcom/yelp/android/b90/a0;
.super Ljava/lang/Object;
.source "BizPageGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/b90/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/a0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/a0;->a:Lcom/yelp/android/b90/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/c90/d0$b;->a:Lcom/yelp/android/c90/d0$b;

    .line 13
    .line 14
    :cond_0
    check-cast p1, Lcom/yelp/android/y80/a0$c;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/y80/a0$c;->a:Lcom/yelp/android/y80/a0$b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/y80/a0$b;->c:Lcom/yelp/android/y80/a0$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/y80/a0$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/c90/d0$a;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/yelp/android/y80/a0$a;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/y80/a0$a;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0, v2, p1, v1}, Lcom/yelp/android/c90/d0$a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz v0, :cond_3

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    sget-object p1, Lcom/yelp/android/c90/d0$b;->a:Lcom/yelp/android/c90/d0$b;

    .line 46
    .line 47
    return-object p1
.end method
