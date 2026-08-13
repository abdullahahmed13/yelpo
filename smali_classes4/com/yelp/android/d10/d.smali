.class public final Lcom/yelp/android/d10/d;
.super Lcom/yelp/android/e10/k;
.source "BizVerifiedLicenseComponent.kt"

# interfaces
.implements Lcom/yelp/android/d10/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/d10/e;

.field public m:Lcom/yelp/android/model/bizpage/network/a;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/cz/e;Lcom/yelp/android/d10/e;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/d10/d;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/d10/d;->k:Lcom/yelp/android/cz/e;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/d10/d;->l:Lcom/yelp/android/d10/e;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p4, Lcom/yelp/android/d10/d$a;

    .line 23
    .line 24
    invoke-direct {p4, p0}, Lcom/yelp/android/d10/d$a;-><init>(Lcom/yelp/android/d10/d;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/d10/d;->n:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 38
    .line 39
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 40
    .line 41
    invoke-interface {p1, p2, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yelp/android/d10/a;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p2, p4}, Lcom/yelp/android/d10/a;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance p4, Lcom/yelp/android/d10/b;

    .line 52
    .line 53
    invoke-direct {p4, p0}, Lcom/yelp/android/d10/b;-><init>(Lcom/yelp/android/d10/d;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p1, p2, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d10/d;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return v0
.end method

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

.method public final x4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d10/d;->l:Lcom/yelp/android/d10/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d10/d;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/d10/e;->Y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
