.class public final Lcom/yelp/android/consumer/feature/reznotifyme/j;
.super Ljava/lang/Object;
.source "NotifyMePresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/j;->a:Lcom/yelp/android/consumer/feature/reznotifyme/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/j;->a:Lcom/yelp/android/consumer/feature/reznotifyme/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/consumer/feature/reznotifyme/l;->q:Z

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$e;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/consumer/feature/reznotifyme/m$d;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/feature/reznotifyme/m$d;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
