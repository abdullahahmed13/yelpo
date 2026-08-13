.class public final Lcom/yelp/android/dk0/d;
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
.field public static final a:Lcom/yelp/android/dk0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/dk0/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/dk0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dk0/d;->a:Lcom/yelp/android/dk0/d;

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
    check-cast p1, Lcom/yelp/android/zj0/c$j;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/zj0/c$j;->a:Lcom/yelp/android/zj0/c$b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ek0/c$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/zj0/c$j;->b:Lcom/yelp/android/zj0/c$q;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ek0/c$b;-><init>(Lcom/yelp/android/zj0/c$b;Lcom/yelp/android/zj0/c$q;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/ek0/c$a;->a:Lcom/yelp/android/ek0/c$a;

    .line 27
    .line 28
    return-object p1
.end method
