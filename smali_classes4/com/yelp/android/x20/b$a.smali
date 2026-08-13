.class public final Lcom/yelp/android/x20/b$a;
.super Ljava/lang/Object;
.source "AuthPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x20/b;->onFinishYourProfileCompleted(Lcom/yelp/android/u20/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/x20/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x20/b<",
            "TEvent;TState;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/u20/d$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/b;Lcom/yelp/android/u20/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/x20/b<",
            "TEvent;TState;>;",
            "Lcom/yelp/android/u20/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/b$a;->a:Lcom/yelp/android/x20/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/b$a;->b:Lcom/yelp/android/u20/d$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/v20/r;

    .line 3
    .line 4
    const-string p1, "resultState"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/x20/b$a;->b:Lcom/yelp/android/u20/d$a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/u20/d$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/u20/d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/u20/d$a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Lcom/yelp/android/u20/d$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v0, p0, Lcom/yelp/android/x20/b$a;->a:Lcom/yelp/android/x20/b;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/x20/b;->P(Lcom/yelp/android/v20/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
