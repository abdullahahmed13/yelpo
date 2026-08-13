.class public final synthetic Lcom/yelp/android/cv0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/c1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/b0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/b0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/cv0/b0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cv0/b0;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/cv0/b0;->a:Lcom/yelp/android/cv0/c1;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 11
    .line 12
    const-string v1, "businessId"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/cv0/b0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->x:Lcom/yelp/android/zy/d;

    .line 20
    .line 21
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "maybeGet(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/dc1/g;

    .line 35
    .line 36
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 37
    .line 38
    const-string v4, "business/related_businesses/v2"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v1, v3, v4, v5}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "business_id"

    .line 45
    .line 46
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "limit"

    .line 50
    .line 51
    const/16 v4, 0xa

    .line 52
    .line 53
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "session_count"

    .line 57
    .line 58
    iget v4, p0, Lcom/yelp/android/cv0/b0;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/cv0/b0;->d:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string v4, "user_preferences"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v3, Lcom/yelp/android/cv0/u0;

    .line 84
    .line 85
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/cv0/u0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
