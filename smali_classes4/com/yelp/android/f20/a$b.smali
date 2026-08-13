.class public abstract Lcom/yelp/android/f20/a$b;
.super Lcom/yelp/android/t52/d;
.source "BizClaimDeepLinkPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f20/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/e81/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/f20/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f20/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/f20/a$b;->b:Lcom/yelp/android/f20/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/e81/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f20/a$b;->b:Lcom/yelp/android/f20/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/f20/a;->h:Lcom/yelp/android/g20/a$a;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p1, Lcom/yelp/android/e81/b;->a:Lcom/yelp/android/l71/l;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lcom/yelp/android/g20/a$a;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/e81/b;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/k71/a;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/l71/l;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/h71/a;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/yelp/android/h71/f;->a:Lcom/yelp/android/k71/c;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/k71/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/k71/c;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, p1}, Lcom/yelp/android/f20/a;->H0(Lcom/yelp/android/f20/a;Lcom/yelp/android/k71/a;Lcom/yelp/android/e81/a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 51
    .line 52
    check-cast p1, Lcom/yelp/android/yw1/a;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/yw1/a;->K3(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v0, v1, p1}, Lcom/yelp/android/f20/a;->H0(Lcom/yelp/android/f20/a;Lcom/yelp/android/k71/a;Lcom/yelp/android/e81/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 65
    .line 66
    .line 67
    move-object v0, p0

    .line 68
    check-cast v0, Lcom/yelp/android/f20/a$a;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/yelp/android/f20/a$a;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
