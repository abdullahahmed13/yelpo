.class public final Lcom/yelp/android/jd0/e$b;
.super Ljava/lang/Object;
.source "AskQuestionPresenter.java"

# interfaces
.implements Lcom/yelp/android/hd0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/jd0/e;->I0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jd0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jd0/e$b;->a:Lcom/yelp/android/jd0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jd0/e$b;->a:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/yelp/android/l71/h1;->f:Z

    .line 10
    .line 11
    iput-boolean p2, v0, Lcom/yelp/android/l71/h1;->g:Z

    .line 12
    .line 13
    return-void
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jd0/e$b;->a:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/jd0/e;->i:Lcom/yelp/android/d21/g;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lcom/yelp/android/l71/j;

    .line 11
    .line 12
    iget-object v4, v3, Lcom/yelp/android/l71/j;->a:Lcom/yelp/android/l71/i;

    .line 13
    .line 14
    iput-boolean p1, v4, Lcom/yelp/android/l71/h1;->d:Z

    .line 15
    .line 16
    iget-boolean v4, v4, Lcom/yelp/android/l71/h1;->h:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/l71/j;->b:Lcom/yelp/android/l71/l0;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/d21/g;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v3, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 28
    .line 29
    iput-boolean p1, v5, Lcom/yelp/android/l71/k2;->e:Z

    .line 30
    .line 31
    invoke-interface {v2, v3}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v1

    .line 35
    check-cast p1, Lcom/yelp/android/dx1/a;

    .line 36
    .line 37
    invoke-interface {p1, v4}, Lcom/yelp/android/dx1/a;->d7(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v1, Lcom/yelp/android/dx1/a;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/yelp/android/dx1/a;->S3(Lcom/yelp/android/l71/j;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jd0/e$b;->a:Lcom/yelp/android/jd0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/dx1/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/l71/j;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/dx1/a;->S3(Lcom/yelp/android/l71/j;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/dx1/a;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/yelp/android/dx1/a;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
