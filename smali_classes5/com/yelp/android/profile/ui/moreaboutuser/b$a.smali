.class public final Lcom/yelp/android/profile/ui/moreaboutuser/b$a;
.super Ljava/lang/Object;
.source "MoreAboutUserPresenter.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/profile/ui/moreaboutuser/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/j91/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/profile/ui/moreaboutuser/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/profile/ui/moreaboutuser/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/j91/b;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/profile/ui/moreaboutuser/c$d;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/ui/moreaboutuser/c$d;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->L(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->K()Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoFailure:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, p1, Lcom/yelp/android/ci1/c;->e:Lcom/yelp/android/ed1/d;

    .line 38
    .line 39
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/j91/b;

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "result"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/profile/ui/moreaboutuser/c$d;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2}, Lcom/yelp/android/profile/ui/moreaboutuser/c$d;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/b$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->M(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/profile/ui/moreaboutuser/b;->K()Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UploadPhotoSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/yelp/android/profile/ui/moreaboutuser/b;->g:Lcom/yelp/android/ci1/c;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-object p2, p1, Lcom/yelp/android/ci1/c;->e:Lcom/yelp/android/ed1/d;

    .line 40
    .line 41
    return-void
.end method
