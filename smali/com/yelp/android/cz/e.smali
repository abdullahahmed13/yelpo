.class public interface abstract Lcom/yelp/android/cz/e;
.super Ljava/lang/Object;
.source "SubscriptionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cz/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/cz/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/cz/e$a;->a:Lcom/yelp/android/cz/e$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/yelp/android/cz/f;

    .line 6
    .line 7
    sget-object p3, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lcom/yelp/android/cz/f;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance p3, Lcom/yelp/android/cz/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p3, v0}, Lcom/yelp/android/cz/c;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/cz/e;->a:Lcom/yelp/android/cz/e$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/cz/g;

    .line 8
    .line 9
    invoke-direct {p2, v1}, Lcom/yelp/android/cz/g;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v4, p2

    .line 13
    and-int/lit8 p2, p5, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/cz/b;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p3, p2}, Lcom/yelp/android/cz/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v5, p3

    .line 24
    new-instance v6, Lcom/yelp/android/cz/h;

    .line 25
    .line 26
    invoke-direct {v6, v1}, Lcom/yelp/android/cz/h;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    move-object v7, p4

    .line 32
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/cz/e;->b(Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
.end method

.method public abstract d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/t52/b<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation
.end method

.method public abstract f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;
.end method

.method public abstract g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/z52/a<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/yelp/android/z42/b;)V
.end method

.method public abstract i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/t52/d<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation
.end method

.method public abstract j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation
.end method
