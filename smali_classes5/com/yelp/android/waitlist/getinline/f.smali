.class public final Lcom/yelp/android/waitlist/getinline/f;
.super Ljava/lang/Object;
.source "GetInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/f;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/f;->a:Lcom/yelp/android/waitlist/getinline/b;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/waitlist/getinline/h$a;->a:Lcom/yelp/android/waitlist/getinline/h$a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
