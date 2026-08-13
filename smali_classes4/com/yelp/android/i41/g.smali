.class public final Lcom/yelp/android/i41/g;
.super Ljava/lang/Object;
.source "HomePresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/i41/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i41/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i41/g;->a:Lcom/yelp/android/i41/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/f31/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/f31/a$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/f31/a$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/f31/a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/i41/g;->a:Lcom/yelp/android/i41/f;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/i41/f;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
