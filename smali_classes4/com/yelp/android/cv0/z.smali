.class public final Lcom/yelp/android/cv0/z;
.super Ljava/lang/Object;
.source "DeprecatedMergedMutateBizDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/lv0/a;

.field public final b:Lcom/yelp/android/cv0/t1;

.field public final c:Lcom/yelp/android/cv0/k1;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lv0/b;Lcom/yelp/android/lv0/a;Lcom/yelp/android/cv0/t1;Lcom/yelp/android/cv0/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/cv0/z;->a:Lcom/yelp/android/lv0/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/cv0/z;->b:Lcom/yelp/android/cv0/t1;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/cv0/z;->c:Lcom/yelp/android/cv0/k1;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/cv0/z$a;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/cv0/z$a;-><init>(Lcom/yelp/android/cv0/z;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/cv0/z;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "country"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/z;->a:Lcom/yelp/android/lv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/lv0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "maybeGet(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/ad1/b;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/ad1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lcom/yelp/android/ad1/a;

    .line 37
    .line 38
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/ad1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/yelp/android/cv0/v;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/cv0/v;-><init>(Lcom/yelp/android/cv0/z;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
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
