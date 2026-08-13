.class public final Lcom/yelp/android/lz1/e;
.super Lcom/yelp/android/xy/a;
.source "ImpactDetailPresenter.java"

# interfaces
.implements Lcom/yelp/android/lz1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/lz1/b;",
        "Lcom/yelp/android/na1/e;",
        ">;",
        "Lcom/yelp/android/lz1/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/cz/e;

.field public final e:Lcom/yelp/android/sv0/j;

.field public final f:Lcom/yelp/android/bento/components/f;

.field public final g:Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;Lcom/yelp/android/na1/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/lz1/e;->d:Lcom/yelp/android/cz/e;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/lz1/e;->e:Lcom/yelp/android/sv0/j;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/lz1/e;->f:Lcom/yelp/android/bento/components/f;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/lz1/e;->g:Lcom/yelp/android/ui/activities/profile/impactdetail/ActivityImpactDetail;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/lz1/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/lz1/b;->enableLoading()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/na1/e;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/na1/e;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/lz1/e;->e:Lcom/yelp/android/sv0/j;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "userId"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/sv0/a;->e:Lcom/yelp/android/zy/d;

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "maybeGet(...)"

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v1, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/yelp/android/od1/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lcom/yelp/android/sv0/i;

    .line 53
    .line 54
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/sv0/i;-><init>(Lcom/yelp/android/sv0/j;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/yelp/android/lz1/d;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/yelp/android/lz1/d;-><init>(Lcom/yelp/android/lz1/e;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/lz1/e;->d:Lcom/yelp/android/cz/e;

    .line 67
    .line 68
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 69
    .line 70
    .line 71
    return-void
.end method
