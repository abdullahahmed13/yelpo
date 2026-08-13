.class public final Lcom/yelp/android/f20/a;
.super Lcom/yelp/android/xy/j;
.source "BizClaimDeepLinkPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f20/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/yw1/a;",
        "Lcom/yelp/android/h71/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/g20/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/bizclaim/ui/activities/deeplink/ActivityBizClaimDeepLink;Lcom/yelp/android/h71/a;Lcom/yelp/android/g20/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/yelp/android/n10/a;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/f20/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/f20/a;->h:Lcom/yelp/android/g20/a$a;

    .line 14
    .line 15
    return-void
.end method

.method public static H0(Lcom/yelp/android/f20/a;Lcom/yelp/android/k71/a;Lcom/yelp/android/e81/a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/k71/a;->f:Lcom/yelp/android/k71/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/h71/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/h71/f;->a:Lcom/yelp/android/k71/c;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/k71/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/k71/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/k71/c;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/k71/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yelp/android/k71/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p2, Lcom/yelp/android/e81/b;->c:Z

    .line 21
    .line 22
    iput-boolean p2, p1, Lcom/yelp/android/k71/a;->d:Z

    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/f20/a;->h:Lcom/yelp/android/g20/a$a;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/yelp/android/g20/a$a;->d(Lcom/yelp/android/k71/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 30
    .line 31
    check-cast p0, Lcom/yelp/android/yw1/a;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/yelp/android/yw1/a;->x0(Lcom/yelp/android/k71/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/f20/a;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/n10/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/h71/a;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yelp/android/h71/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/h71/f;->a:Lcom/yelp/android/k71/c;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/k71/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lcom/yelp/android/k71/c;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lcom/yelp/android/k71/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lcom/yelp/android/k71/c;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/n10/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/f20/a$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/f20/a$a;-><init>(Lcom/yelp/android/f20/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    .line 41
    return-void
.end method
