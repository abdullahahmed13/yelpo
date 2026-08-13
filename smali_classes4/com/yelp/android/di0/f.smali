.class public final Lcom/yelp/android/di0/f;
.super Ljava/lang/Object;
.source "CommunityQAMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/di0/a;
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/di0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/di0/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/di0/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/di0/f;->a:Lcom/yelp/android/di0/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ei0/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/di0/f;->a:Lcom/yelp/android/di0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/th0/b;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/th0/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/yelp/android/di0/e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/yelp/android/di0/c;->a:Lcom/yelp/android/di0/c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/di0/f;->a:Lcom/yelp/android/di0/e;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/th0/c;

    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 21
    .line 22
    invoke-direct {v4, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    invoke-direct {v5, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 36
    .line 37
    invoke-direct {v7, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 41
    .line 42
    invoke-direct {v8, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/th0/c;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v2, Lcom/yelp/android/di0/e;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 55
    .line 56
    sget-object v0, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {p1, v3, v0, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lcom/yelp/android/di0/d;->a:Lcom/yelp/android/di0/d;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ei0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionEncid"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/di0/f;->a:Lcom/yelp/android/di0/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/th0/a;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;->ANDROID:Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;

    .line 19
    .line 20
    new-instance v3, Lcom/yelp/android/eu1/b5;

    .line 21
    .line 22
    invoke-direct {v3, p1, v2, p2}, Lcom/yelp/android/eu1/b5;-><init>(Ljava/lang/String;Lcom/yelp/android/shared/type/CommunityQuestionAnswerOriginPlatform;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3}, Lcom/yelp/android/th0/a;-><init>(Lcom/yelp/android/eu1/b5;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/di0/e;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/yelp/android/di0/b;->a:Lcom/yelp/android/di0/b;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
