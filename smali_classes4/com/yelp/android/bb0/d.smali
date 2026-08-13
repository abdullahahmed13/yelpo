.class public final Lcom/yelp/android/bb0/d;
.super Lcom/yelp/android/t52/d;
.source "FromThisBusinessComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/h71/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/bb0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bb0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bb0/d;->c:Lcom/yelp/android/bb0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bb0/d;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/bb0/d;->c:Lcom/yelp/android/bb0/f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h71/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bb0/d;->c:Lcom/yelp/android/bb0/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bb0/f;->t:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/bb0/d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p1, Lcom/yelp/android/h71/e;->c:Z

    .line 22
    .line 23
    iput-boolean v2, v1, Lcom/yelp/android/k71/a;->d:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/bb0/f;->k:Lcom/yelp/android/l71/a0;

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/l71/r1;->d:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Lcom/yelp/android/h71/e;->b:Z

    .line 32
    .line 33
    iput-boolean p1, v0, Lcom/yelp/android/l71/r1;->e:Z

    .line 34
    .line 35
    return-void
.end method
