.class public final Lcom/yelp/android/pw1/c$a;
.super Lcom/yelp/android/t52/a;
.source "ClaimPlatformAccountPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pw1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pw1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pw1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pw1/c$a;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pw1/c$a;->b:Lcom/yelp/android/pw1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/pw1/a;->g:Lcom/yelp/android/aw1/c;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/aw1/c;->g()Lcom/yelp/android/y42/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/yelp/android/pw1/c;->l:Lcom/yelp/android/pw1/c$b;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    const-string v1, "guest_checkout"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "result"

    .line 14
    .line 15
    const-string v1, "error_claim_token"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/pw1/c$a;->b:Lcom/yelp/android/pw1/c;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/pw1/a;->h:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->GuestSignUpFormInputFocused:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/t02/b;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/t02/b;->Y5()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
