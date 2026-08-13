.class public final Lcom/yelp/android/um0/x;
.super Ljava/lang/Object;
.source "ChatNetworkRepo.kt"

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


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/um0/x;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    const-string v0, "errors"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/hr1/h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/hr1/h;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/um0/x;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/y42/f;->i(I)Lcom/yelp/android/y42/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yelp/android/p3/d;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lcom/yelp/android/p3/d;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/f;->o(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/yelp/android/um0/b0;->a:Lcom/yelp/android/um0/b0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "flatMap(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
