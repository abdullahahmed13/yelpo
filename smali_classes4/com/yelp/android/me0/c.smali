.class public final Lcom/yelp/android/me0/c;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsErrorRecoverySubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/me0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/b3/e1;

.field public final h:Lcom/yelp/android/bq1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b3/e1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/c;->g:Lcom/yelp/android/b3/e1;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/bq1/l;

    .line 9
    .line 10
    sget-object p2, Lcom/yelp/android/services/userlocation/ScreenName;->CollectionDetails:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/yelp/android/bq1/l;-><init>(Lcom/yelp/android/services/userlocation/ScreenName;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/me0/c;->h:Lcom/yelp/android/bq1/l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onErrorButtonClicked(Lcom/yelp/android/le0/a$n;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$n;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/le0/a$n;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/me0/c$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/me0/c;->g:Lcom/yelp/android/b3/e1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/b3/e1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object p1, Lcom/yelp/android/le0/e$d;->a:Lcom/yelp/android/le0/e$d;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/me0/c;->h:Lcom/yelp/android/bq1/l;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/bq1/l;->j(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/le0/e$g0;->a:Lcom/yelp/android/le0/e$g0;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onLocationPermissionDenied()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$v;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/me0/c;->h:Lcom/yelp/android/bq1/l;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onLocationPermissionGranted(Lcom/yelp/android/le0/a$w;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$w;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/le0/a$w;->b:Lcom/yelp/android/u1/a;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v1, p0, Lcom/yelp/android/me0/c;->h:Lcom/yelp/android/bq1/l;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/bq1/l;->i(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/me0/c;->g:Lcom/yelp/android/b3/e1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/b3/e1;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lcom/yelp/android/services/userlocation/PromptMethod;->ButtonTap:Lcom/yelp/android/services/userlocation/PromptMethod;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/bq1/l;->h(Lcom/yelp/android/appdata/PermissionGroup;Lcom/yelp/android/services/userlocation/PromptMethod;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onRefreshItems()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$i0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/c;->g:Lcom/yelp/android/b3/e1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/b3/e1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
