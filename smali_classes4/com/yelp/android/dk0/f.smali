.class public final Lcom/yelp/android/dk0/f;
.super Ljava/lang/Object;
.source "WarGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/dk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/dk0/f<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dk0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dk0/f;->a:Lcom/yelp/android/dk0/f;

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
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/zj0/e$d;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/zj0/e$d;->b:Lcom/yelp/android/zj0/e$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/zj0/e$a;->c:Lcom/yelp/android/zj0/e$i;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ek0/g$b;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/zj0/e$i;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/zj0/e$d;->a:Lcom/yelp/android/zj0/e$f;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/zj0/e$f;->c:Lcom/yelp/android/zj0/e$e;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ek0/g$b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/zj0/e$e;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    sget-object p1, Lcom/yelp/android/ek0/g$a;->a:Lcom/yelp/android/ek0/g$a;

    .line 39
    .line 40
    return-object p1
.end method
