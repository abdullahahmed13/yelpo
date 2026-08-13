.class public final Lcom/yelp/android/v51/v4;
.super Ljava/lang/Object;
.source "ProjectConversationPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/v51/b5;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v51/b5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/v4;->a:Lcom/yelp/android/v51/b5;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/v51/a4;

    .line 9
    .line 10
    const v1, 0x7f1312c1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v51/a4;-><init>(ILjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/v51/v4;->a:Lcom/yelp/android/v51/b5;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Failed to fetch project data."

    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method
