.class public final Lcom/yelp/android/consumer/feature/reznotifyme/f;
.super Ljava/lang/Object;
.source "NotifyMeEditPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/reznotifyme/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/reznotifyme/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/f;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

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
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/f;->a:Lcom/yelp/android/consumer/feature/reznotifyme/g;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/consumer/feature/reznotifyme/g;->p:Z

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/feature/reznotifyme/h$e;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
