.class public final Lcom/yelp/android/bx/d;
.super Ljava/lang/Object;
.source "AdjustAnalyticsGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/bx/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bx/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bx/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bx/d;->a:Lcom/yelp/android/bx/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    check-cast p1, Lcom/yelp/android/a51/b$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/a51/b$a;->a:Lcom/yelp/android/a51/b$c;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/a51/b$c;->b:Lcom/yelp/android/a51/b$b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/yelp/android/a51/b$b;->a:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/cx/b$b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/a51/b$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/yelp/android/cx/b$b;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/cx/b$a;->a:Lcom/yelp/android/cx/b$a;

    .line 35
    .line 36
    return-object p1
.end method
