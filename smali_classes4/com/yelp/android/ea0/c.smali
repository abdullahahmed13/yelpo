.class public final Lcom/yelp/android/ea0/c;
.super Lcom/yelp/android/e10/k;
.source "BizClaimFooterComponent.java"

# interfaces
.implements Lcom/yelp/android/ea0/d;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/h71/b;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/ea0/e;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/g20/a$a;

.field public final q:Lcom/yelp/android/z42/b;

.field public r:Lcom/yelp/android/z42/b;

.field public s:Lcom/yelp/android/model/bizpage/network/a;

.field public final t:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/h71/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/ea0/e;Lcom/yelp/android/g20/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ea0/c;->m:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/b22/b;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/ea0/c;->n:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/x30/h;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/yelp/android/ea0/c;->o:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ea0/c;->t:Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/ea0/c;->j:Lcom/yelp/android/h71/b;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/ea0/c;->k:Lcom/yelp/android/cz/e;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/ea0/c;->l:Lcom/yelp/android/ea0/e;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/ea0/c;->p:Lcom/yelp/android/g20/a$a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ea0/c;->q:Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/h71/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 56
    .line 57
    invoke-interface {p1, p2, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/yelp/android/ea0/a;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/ea0/a;-><init>(Lcom/yelp/android/ea0/c;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/ea0/c;->q:Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/c;->t:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/c;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ea0/c;->l:Lcom/yelp/android/ea0/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ea0/e;->c:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/ea0/e;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/ea0/e;->b:Landroid/app/Activity;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/ea0/e;->d:Lcom/yelp/android/w12/f;

    .line 33
    .line 34
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/g20/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/w12/f;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ea0/c;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget v3, v1, Lcom/yelp/android/o71/p0;->K1:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lcom/yelp/android/e90/a;->h:Lcom/yelp/android/e22/a;

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ea0/c;->p:Lcom/yelp/android/g20/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/g20/a$a;->a()Lcom/yelp/android/k71/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v1, v1, Lcom/yelp/android/k71/a;->d:Z

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lcom/yelp/android/e90/a;->f:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance v1, Lcom/yelp/android/f90/a;

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->BIZ_CLAIM_FOOTER:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/ea0/c;->j:Lcom/yelp/android/h71/b;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/h71/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method
