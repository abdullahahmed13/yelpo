.class public final Lcom/yelp/android/ay1/o0;
.super Ljava/lang/Object;
.source "UfcUtil.java"

# interfaces
.implements Lcom/yelp/android/r00/d$f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/py/g;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookPill;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/cb1/e;

.field public final synthetic e:Lcom/yelp/android/ay1/m0$a$a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/py/g;Lcom/yelp/android/cookbook/CookbookPill;ZLcom/yelp/android/cb1/e;Lcom/yelp/android/ay1/m0$a$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/o0;->a:Lcom/yelp/android/py/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/o0;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ay1/o0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ay1/o0;->d:Lcom/yelp/android/cb1/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ay1/o0;->e:Lcom/yelp/android/ay1/m0$a$a$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewVoteDeanonymization:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->ALLOW_DEANONYMIZED_REVIEW_FEEDBACK:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/yelp/android/ay1/o0;->a:Lcom/yelp/android/py/g;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ay1/o0;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/ay1/o0;->c:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->t(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ay1/o0;->d:Lcom/yelp/android/cb1/e;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/ay1/o0;->e:Lcom/yelp/android/ay1/m0$a$a$a;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ay1/p0;->c(Lcom/yelp/android/cookbook/CookbookPill;ZLcom/yelp/android/cb1/e;Lcom/yelp/android/ay1/m0$a$a$a;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewVoteDeanonymizationAccept:Lcom/yelp/android/analytics/iris/EventIri;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewVoteDeanonymizationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
