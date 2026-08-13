.class public final Lcom/yelp/android/ea0/g;
.super Lcom/yelp/android/t52/d;
.source "BizClaimHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/h71/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/k71/a;

.field public final synthetic c:Lcom/yelp/android/ea0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea0/h;Lcom/yelp/android/k71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ea0/g;->c:Lcom/yelp/android/ea0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ea0/g;->b:Lcom/yelp/android/k71/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/g;->c:Lcom/yelp/android/ea0/h;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/h71/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ea0/g;->c:Lcom/yelp/android/ea0/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ea0/h;->j:Lcom/yelp/android/h71/c;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/ea0/h;->m:Lcom/yelp/android/g20/a$a;

    .line 8
    .line 9
    iget-boolean v3, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 10
    .line 11
    iget-boolean v4, p1, Lcom/yelp/android/h71/e;->c:Z

    .line 12
    .line 13
    iput-boolean v3, v1, Lcom/yelp/android/h71/h;->b:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/h71/e;->b:Z

    .line 16
    .line 17
    iput-boolean p1, v1, Lcom/yelp/android/h71/h;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/g20/a$a;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ea0/g;->b:Lcom/yelp/android/k71/a;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput-boolean v4, p1, Lcom/yelp/android/k71/a;->d:Z

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/yelp/android/g20/a$a;->d(Lcom/yelp/android/k71/a;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ea0/h;->V5()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
