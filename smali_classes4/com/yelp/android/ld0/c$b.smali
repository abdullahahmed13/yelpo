.class public final Lcom/yelp/android/ld0/c$b;
.super Lcom/yelp/android/t52/b;
.source "AnswerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ld0/c;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/ld0/c$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ld0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ld0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ld0/c$b;->b:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ld0/c$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ld0/c$b;->b:Lcom/yelp/android/ld0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/l71/e;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/ld0/c$d;->a:Lcom/yelp/android/na1/a;

    .line 10
    .line 11
    iput-object v2, v1, Lcom/yelp/android/l71/d1;->a:Lcom/yelp/android/na1/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ld0/c$d;->b:Lcom/yelp/android/l71/l0;

    .line 14
    .line 15
    iput-object p1, v1, Lcom/yelp/android/l71/d1;->c:Lcom/yelp/android/l71/l0;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/fx1/a;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ld0/c;->h:Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, ""

    .line 35
    .line 36
    :goto_0
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/fx1/a;->O4(Lcom/yelp/android/l71/e;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
