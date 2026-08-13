.class public final Lcom/yelp/android/w3/d;
.super Ljava/lang/Object;
.source "RxJava3Adapter.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/l3/x0;",
        "Lcom/yelp/android/l3/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w3/d;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w3/d;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 2
    .line 3
    new-instance p1, Lcom/yelp/android/w3/b;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/w3/d;->b:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/yelp/android/w3/b;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/w3/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/y42/m;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/w3/a$a;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yelp/android/w3/a$a;-><init>(Lcom/yelp/android/w3/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 23
    .line 24
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/w3/c;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/w3/c;-><init>(Lcom/yelp/android/g52/l;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
